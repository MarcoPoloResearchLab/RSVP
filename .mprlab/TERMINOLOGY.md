# Repository Terminology

This file contains the approved technical nouns and technical verbs for repository documentation.

Use this file with `.mprlab/AGENTS.DOCS.md`. Apply the ASD-STE100 dictionary only within explicitly selected formal STE scope.

Keep this glossary focused on technical terms. For formal STE scope, use the ASD-STE100 dictionary for general words.

Give each term one meaning. Use the same term for the same concept in all documents.

## MPR Lab Technical Nouns

- `emulator`: Software that reproduces a device runtime for application tests.
- `physical device`: Hardware used to run an application or do a device test.
- `simulator`: Software that models a device environment for application tests.

- `acceptance criteria`: Conditions that show that a change has the necessary behavior.
- `active issue tracker`: The canonical file that contains current work.
- `ADR`: An architecture decision record.
- `adapter`: A code unit that connects a core module to an external system.
- `agent guide`: A file that gives binding instructions to an agent.
- `API`: A repository-owned application programming interface.
- `API contract`: The canonical schema and behavior of an API.
- `ASD-STE100`: The Simplified Technical English standard for technical documentation.
- `architecture`: The structure, boundaries, and ownership of a software system.
- `App Store Connect`: The Apple service that receives and manages iOS store artifacts.
- `artifact`: A file or image that a build, release, or generator creates.
- `backlog`: The set of unresolved issues in the active issue tracker.
- `backend client`: A code unit that sends requests to a backend.
- `browser frontend`: A user interface that operates in a web browser.
- `browser preference`: A browser-stored value that controls one user interface choice.
- `build`: A process or output that converts source code into an artifact.
- `changelog`: A file that records completed changes for releases.
- `CI`: The repository continuous-integration system.
- `CLI`: A command-line interface.
- `code path`: A sequence of operations in source code.
- `config`: Source-controlled configuration data.
- `container`: An isolated runtime package with an application and its dependencies.
- `contract`: A binding definition of behavior, data, or ownership.
- `credential`: A private value that an external service uses to authenticate an identity.
- `documentation`: Technical information in repository documents.
- `coverage`: Evidence that tests exercise specified behavior.
- `dependency`: An external or internal component that a system requires.
- `deployment`: An operation that changes a runtime environment.
- `domain type`: A type that represents validated domain data.
- `EAS`: Expo Application Services for hosted build, submission, and update operations.
- `endpoint`: One HTTP API address and its operation.
- `end user`: The person who requests or receives the agent work.
- `environment file`: A private file that contains environment variable assignments.
- `environment variable`: A named process input.
- `Expo`: A framework and source config system for React Native mobile clients.
- `Expo CLI`: The Expo command-line tool for local development and native project generation.
- `Google Play`: The Google service that receives and manages Android store artifacts.
- `issue`: One tracked unit of work.
- `issue tracker`: A file or system that contains issues.
- `language checker`: A tool that finds specified language errors.
- `language review`: An agent-owned examination of text against language rules and terminology.
- `manifest`: A source-controlled file that declares resources or configuration.
- `mobile client`: An application for a mobile platform.
- `mobile store artifact`: A signed `.ipa` or `.aab` file for store publication.
- `native toolchain`: The platform tools that build and sign a mobile store artifact.
- `payload`: Structured data that crosses a system boundary.
- `PDF`: A file that uses the Portable Document Format.
- `PRD`: A product requirement document.
- `private input channel`: A documented process environment, anonymous pipe, or private file input.
- `producing agent`: The agent that creates or changes technical prose.
- `pull request`: A proposed Git change for review and merge.
- `repository`: A source-controlled project and its files.
- `reference cache`: A private local directory that stores a verified official reference.
- `route`: An API or user-interface address and its handler.
- `runbook`: A technical procedure for an operator or agent.
- `runtime`: An operating instance of a service or application.
- `schema`: A machine-readable definition of structured data.
- `SHA-256`: A cryptographic digest that identifies the verified official reference.
- `source code`: Human-readable instructions that define software behavior.
- `source blocker`: A failure that prevents access to a necessary official source.
- `stack guide`: An agent guide for one language, framework, or runtime.
- `STE reference`: The verified official ASD-STE100 PDF that controls a language review.
- `store publisher`: A repository-owned tool that submits a mobile store artifact directly to its store.
- `technical document`: A repository document that contains technical information or instructions.
- `technical noun`: A subject-field noun that the repository approves.
- `technical prose`: English technical text outside code and source-controlled literals.
- `technical verb`: A subject-field verb that the repository approves.
- `validation`: Evidence that a change obeys its current contract.
- `worktree`: A Git checkout that has its own working directory.

- `characterization test`: A test that records current observable behavior before a refactor.
- `file permission mode`: A number or symbol that gives filesystem access bits.
- `GitHub Pages`: The GitHub service that hosts a static website from a repository branch.
- `integration test`: A test of a contract between real components through the relevant entry point, with other dependencies controlled when necessary.
- `production code`: Source code that implements repository behavior outside the test suite.
- `public entry point`: An interface through which a user or caller uses repository behavior.
- `static website`: A browser frontend that uses generated files without a website server runtime.
- `test-driven development`: A coding sequence that uses tests of expected behavior to guide implementation.
- `unit test`: An in-process test of a unit's observable behavior with controlled dependencies.
- `website hostname`: The hostname that identifies a public static website.

- `dependency injection`: A design that supplies a component's dependencies from outside that component.
- `modal editor`: A modal that creates or changes application data.
- `interface style`: The visual and navigation approach of an application or screen: `native` or `artistic`.
- `navigation chrome`: The bars, toolbars, and controls that surround screen content and let the user move between screens.
- `MPR Lab governance block`: The root `AGENTS.md` text between the `<!-- BEGIN MPRLAB-GOVERNANCE -->` and `<!-- END MPRLAB-GOVERNANCE -->` markers. The normalizer replaces this text.

- `end-to-end test`: A test of a complete user or caller workflow through the application entry point.
- `test double`: A substitute for a dependency during a test.
- `test pyramid`: A strategy with many fast unit tests, fewer integration tests, and a small number of end-to-end tests.
- `test shim`: A test-scoped patch or wrapper that redirects a dependency call.

## Repository Technical Nouns

Add repository-specific technical nouns below this line.

```text
- `term`: Definition with one meaning.
```

- `anchor marker`: A marker that supplies the base time for a derived marker.
- `active lane`: A lane that can receive state changes and future markers.
- `all-day marker`: A marker that uses a local date range without a time of day.
- `all-day event`: An event that uses a local date without a time of day.
- `attention policy`: Rules that specify the next probe and its escalation time for a lane.
- `browser test`: An automated test that operates the browser frontend.
- `calendar`: A user-owned visibility family that groups lanes without control of lane membership.
- `calendar authorization request`: A resource that starts Google Calendar consent without a calendar connection.
- `calendar connection`: An authorized link between RSVP and an external calendar provider.
- `calendar provider`: An external service that supplies source calendars and provider events.
- `calendar synchronization`: An operation that imports changes from one source calendar.
- `calendar visibility`: A saved choice that shows or hides one calendar in the horizon view.
- `cycle offset`: The nonnegative whole-day position of one local date in a cycle template.
- `cycle phase`: One ordered cycle template position with one cycle state and one positive duration.
- `cycle state`: One named condition that a state cycle can assign to a time range.
- `cycle template`: An ordered sequence of cycle phases that repeats from one local anchor date.
- `daylight time`: A local clock change that an IANA timezone defines.
- `dependency chain`: An anchor event and related dependent events on one lane.
- `dependent event`: An event with an explicit dependency that shares a lane with its anchor event.
- `draft confirmation`: A resource that creates temporal resources from one approved ingestion draft.
- `derived marker`: A marker whose time uses an offset from an anchor marker.
- `derived marker rule`: A stored offset relationship between an anchor marker and a derived marker.
- `event occurrence`: One dated instance of an event series.
- `event series`: One recurring event with all event occurrences on one lane.
- `external event link`: A relationship between one RSVP event and one provider event.
- `finite lane`: A lane with an end time.
- `horizon projection`: Structured calendar, lane, and marker data for one time window.
- `Horizon scale`: The day, week, month, or year choice that controls the visible Horizon window.
- `horizon view`: The browser frontend that shows calendars, lanes, and markers on a time axis.
- `idempotency record`: A temporary record that connects one request key to one operation result.
- `ingestion draft`: Validated proposed temporal data that has not changed persisted data.
- `independent event`: An event without an explicit dependency that owns one lane.
- `interval marker`: A timed marker with a start time and an end time.
- `lane`: A timeline row for one independent event, one event series, one dependency chain, or one state cycle.
- `lane membership`: The relationship of one independent event, event series, dependency chain, or state cycle to one lane.
- `local wall time`: A local clock date and time that does not contain timezone rules.
- `marker`: A visible point or interval for one event occurrence, probe, or derived marker.
- `natural-language parser`: An adapter that changes text into an ingestion draft.
- `open lane`: A lane without an end time.
- `opaque identifier`: A resource identifier whose value has no client-visible meaning.
- `organizer`: An authenticated RSVP user who owns temporal resources.
- `organizer timezone`: The IANA timezone that RSVP uses for an organizer's local dates and default time window.
- `point marker`: A timed marker with a start time and no end time.
- `probe`: A dated review action for a lane.
- `provider event`: An event that a calendar provider owns.
- `provider calendar sync state`: A resource that stores one event sync cursor for one provider calendar.
- `resolved lane`: A lane with a recorded resolution time and no future probe.
- `semantic calendar group`: An event grouping that RSVP derives from provider calendar and event meaning.
- `source calendar`: A provider calendar that gives RSVP event read access.
- `source calendar mapping`: A relationship between one source calendar semantic group and one RSVP calendar.
- `calendar import cutover`: The first complete source reconciliation that replaces prior local calendar groupings.
- `source reconciliation`: A synchronization that compares provider changes with source-owned RSVP resources.
- `source-owned marker`: An imported marker with fields that a calendar provider owns.
- `state cycle`: A cyclic schedule that assigns one cycle state to each projected state interval.
- `state interval`: One generated half-open local date range with one cycle state.
- `state transition`: The boundary where one state interval ends and the next state interval starts.
- `sync cursor`: Provider data that identifies the next incremental calendar synchronization position.
- `task`: A durable record for one background operation and its attempt state.
- `task worker`: A runtime component that claims and executes tasks.
- `temporal resource`: A calendar, lane, event, state cycle, probe, attention policy, or derived marker.
- `time horizon`: The product contract that represents dated events and unresolved temporal subjects.
- `time shape`: One closed marker time representation for a point, interval, or all-day date range.
- `time window`: A bounded interval for one horizon projection.
- `timezone`: A named IANA rule set for local time interpretation.

- `date picker`: A browser control that lets the organizer select a local date.
- `time picker`: A browser control that lets the organizer select a local time of day.
- `recipient`: The person to whom an organizer sends an event invitation or notification.
- `notification service`: An external provider that sends a message to a recipient.
- `SMS notification`: An event message that a notification service sends to a recipient phone number.
- `email notification`: An event message that a notification service sends to a recipient email address.

- `authentication cookie`: A cookie that TAuth creates for a browser session or refresh operation.
- `JWT`: A signed JSON Web Token that carries TAuth identity and expiry claims.
- `LLM Proxy`: The shared service that owns language provider connections and tenant routing.
- `MPR dark tokens`: Named color and surface values from the MPR style contract.
- `popup exchange`: The Google browser flow that sends an ID token to TAuth without a redirect callback.
- `shared header`: The browser header that the published MPR UI components supply.
- `shared user control`: The MPR UI control that shows the current user and signs out through TAuth.
- `static public shell`: The public website that owns shared navigation and authentication presentation.
- `system prompt`: Instructions that the application sends to a language model before user input.
- `TAuth`: The shared service that owns tenant authentication and browser sessions.
- `tenant`: An account-owned service configuration with separate credentials and usage.
- `tenant API key`: A private credential that authorizes requests through one LLM Proxy tenant.
- `text default`: The saved provider and model choice for one LLM Proxy tenant.
- `work budget`: The request execution time that RSVP supplies to the official LLM Proxy client.

## MPR Lab Technical Verbs

- `archive`: Move completed history from the active issue tracker to durable storage.
- `authenticate`: Confirm the identity of a client or user.
- `authorize`: Confirm that an identity can do an operation on a resource.
- `build`: Convert source code into an executable or generated artifact.
- `cache`: Store a verified reference outside a target repository for repeated use.
- `commit`: Record a Git change in repository history.
- `configure`: Set source-controlled values that control system behavior.
- `deploy`: Change a runtime environment to use a specified artifact and configuration.
- `file`: Add an issue to the active issue tracker.
- `generate`: Create an artifact from its canonical source.
- `lint`: Use static rules to find source or document errors.
- `merge`: Add the changes from a pull request to its target branch.
- `normalize`: Change a file to obey one canonical format or contract.
- `parse`: Convert input data into a typed internal value.
- `publish`: Make an artifact available outside the source repository.
- `refactor`: Change code structure without a change to public behavior.
- `regenerate`: Create a generated artifact again from its canonical source.
- `redistribute`: Provide a third-party reference outside its approved distribution method.
- `render`: Convert source data into a visible or machine-readable output.
- `retrieve`: Get an official reference from its approved source.
- `review`: Examine an artifact against its requirements and record the result.
- `scan`: Use an automated process to find specified source patterns.
- `serialize`: Convert a typed value into a transport or storage representation.
- `validate`: Confirm that an input or artifact obeys its contract.
- `verify`: Confirm a result at its public or runtime boundary.

Use the simple present, simple past, simple future, imperative, or infinitive form of these verbs.

## Repository Technical Verbs

Add repository-specific technical verbs below this line.

```text
- `term`: Definition with one meaning and the approved verb forms.
```

- `approve`: Accept a contract or draft as the current choice. Approved forms: `approve`, `approves`, `approved`.
- `assign`: Connect one resource to its required owner or parent resource. Approved forms: `assign`, `assigns`, `assigned`.
- `belong`: Have one required parent resource. Approved forms: `belong`, `belongs`, `belonged`.
- `cancel`: Stop a pending probe or ingestion draft. Approved forms: `cancel`, `cancels`, `canceled`.
- `confirm`: Accept an ingestion draft and create its temporal resources. Approved forms: `confirm`, `confirms`, `confirmed`.
- `construct`: Create a valid domain type. Approved forms: `construct`, `constructs`, `constructed`.
- `create`: Add one new persisted resource. Approved forms: `create`, `creates`, `created`.
- `define`: Specify one canonical meaning or contract. Approved forms: `define`, `defines`, `defined`.
- `delete`: Make one persisted resource absent. Approved forms: `delete`, `deletes`, `deleted`.
- `derive`: Calculate a marker time from an anchor marker. Approved forms: `derive`, `derives`, `derived`.
- `encrypt`: Protect a credential with authenticated encryption. Approved forms: `encrypt`, `encrypts`, `encrypted`.
- `enforce`: Reject a state or operation that does not obey a contract. Approved forms: `enforce`, `enforces`, `enforced`.
- `exchange`: Send an authorization code and receive provider credentials. Approved forms: `exchange`, `exchanges`, `exchanged`.
- `fail`: End an operation without its required result. Approved forms: `fail`, `fails`, `failed`.
- `group`: Put related lanes in one calendar. Approved forms: `group`, `groups`, `grouped`.
- `hide`: Remove a calendar from the current horizon presentation. Approved forms: `hide`, `hides`, `hidden`.
- `implement`: Add source code for an approved contract. Approved forms: `implement`, `implements`, `implemented`.
- `import`: Create RSVP temporal resources from provider events. Approved forms: `import`, `imports`, `imported`.
- `interpret`: Apply timezone rules to a local wall time. Approved forms: `interpret`, `interprets`, `interpreted`.
- `intersect`: Share one or more instants with a time window. Approved forms: `intersect`, `intersects`, `intersected`.
- `migrate`: Change persisted data to the canonical schema. Approved forms: `migrate`, `migrates`, `migrated`.
- `own`: Have authorization control of a resource. Approved forms: `own`, `owns`, `owned`.
- `permit`: Accept a specified state or operation. Approved forms: `permit`, `permits`, `permitted`.
- `preserve`: Keep a value or relationship unchanged during migration. Approved forms: `preserve`, `preserves`, `preserved`.
- `propose`: Put a candidate value in an ingestion draft. Approved forms: `propose`, `proposes`, `proposed`.
- `recalculate`: Calculate a derived marker again after an anchor change. Approved forms: `recalculate`, `recalculates`, `recalculated`.
- `reconcile`: Compare provider data with source-owned RSVP resources and apply the differences. Approved forms: `reconcile`, `reconciles`, `reconciled`.
- `reference`: Store an explicit relationship to another resource. Approved forms: `reference`, `references`, `referenced`.
- `represent`: Supply a specified model or visible form for a resource. Approved forms: `represent`, `represents`, `represented`.
- `redirect`: Send an HTTP client to another route. Approved forms: `redirect`, `redirects`, `redirected`.
- `reorder`: Change the display order of resources. Approved forms: `reorder`, `reorders`, `reordered`.
- `require`: Make a field, input, or relationship necessary. Approved forms: `require`, `requires`, `required`.
- `resolve`: Close an active open lane at one resolution time. Approved forms: `resolve`, `resolves`, `resolved`.
- `return`: Send an HTTP response to a client. Approved forms: `return`, `returns`, `returned`.
- `store`: Write a resource or value to the database. Approved forms: `store`, `stores`, `stored`.
- `support`: Accept an approved resource shape or operation. Approved forms: `support`, `supports`, `supported`.
- `synchronize`: Apply source calendar changes to RSVP temporal resources. Approved forms: `synchronize`, `synchronizes`, `synchronized`.
- `update`: Change one persisted resource. Approved forms: `update`, `updates`, `updated`.

package com.google.firebase.crashlytics.internal.model;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.ServerProtocol;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import p183m4.C8284a;
import p193n4.InterfaceC8322a;
import p193n4.InterfaceC8323b;

/* JADX INFO: loaded from: classes2.dex */
public final class AutoCrashlyticsReportEncoder implements InterfaceC8322a {
    public static final int CODEGEN_VERSION = 2;
    public static final InterfaceC8322a CONFIG = new AutoCrashlyticsReportEncoder();

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder */
    private static final class C5893x99c932db implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution.BinaryImage> {
        static final C5893x99c932db INSTANCE = new C5893x99c932db();
        private static final C8284a BASEADDRESS_DESCRIPTOR = C8284a.m26721d("baseAddress");
        private static final C8284a SIZE_DESCRIPTOR = C8284a.m26721d("size");
        private static final C8284a NAME_DESCRIPTOR = C8284a.m26721d("name");
        private static final C8284a UUID_DESCRIPTOR = C8284a.m26721d("uuid");

        private C5893x99c932db() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage binaryImage, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15524e(BASEADDRESS_DESCRIPTOR, binaryImage.getBaseAddress());
            interfaceC5943c.mo15524e(SIZE_DESCRIPTOR, binaryImage.getSize());
            interfaceC5943c.mo15521b(NAME_DESCRIPTOR, binaryImage.getName());
            interfaceC5943c.mo15521b(UUID_DESCRIPTOR, binaryImage.getUuidUtf8Bytes());
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder */
    private static final class C5894x55689506 implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution.Exception> {
        static final C5894x55689506 INSTANCE = new C5894x55689506();
        private static final C8284a TYPE_DESCRIPTOR = C8284a.m26721d("type");
        private static final C8284a REASON_DESCRIPTOR = C8284a.m26721d("reason");
        private static final C8284a FRAMES_DESCRIPTOR = C8284a.m26721d("frames");
        private static final C8284a CAUSEDBY_DESCRIPTOR = C8284a.m26721d("causedBy");
        private static final C8284a OVERFLOWCOUNT_DESCRIPTOR = C8284a.m26721d("overflowCount");

        private C5894x55689506() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Exception exception, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(TYPE_DESCRIPTOR, exception.getType());
            interfaceC5943c.mo15521b(REASON_DESCRIPTOR, exception.getReason());
            interfaceC5943c.mo15521b(FRAMES_DESCRIPTOR, exception.getFrames());
            interfaceC5943c.mo15521b(CAUSEDBY_DESCRIPTOR, exception.getCausedBy());
            interfaceC5943c.mo15520a(OVERFLOWCOUNT_DESCRIPTOR, exception.getOverflowCount());
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder */
    private static final class C5895xc3999712 implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame> {
        static final C5895xc3999712 INSTANCE = new C5895xc3999712();
        private static final C8284a PC_DESCRIPTOR = C8284a.m26721d("pc");
        private static final C8284a SYMBOL_DESCRIPTOR = C8284a.m26721d("symbol");
        private static final C8284a FILE_DESCRIPTOR = C8284a.m26721d("file");
        private static final C8284a OFFSET_DESCRIPTOR = C8284a.m26721d("offset");
        private static final C8284a IMPORTANCE_DESCRIPTOR = C8284a.m26721d("importance");

        private C5895xc3999712() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame frame, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15524e(PC_DESCRIPTOR, frame.getPc());
            interfaceC5943c.mo15521b(SYMBOL_DESCRIPTOR, frame.getSymbol());
            interfaceC5943c.mo15521b(FILE_DESCRIPTOR, frame.getFile());
            interfaceC5943c.mo15524e(OFFSET_DESCRIPTOR, frame.getOffset());
            interfaceC5943c.mo15520a(IMPORTANCE_DESCRIPTOR, frame.getImportance());
        }
    }

    private static final class CrashlyticsReportApplicationExitInfoEncoder implements InterfaceC5942b<CrashlyticsReport.ApplicationExitInfo> {
        static final CrashlyticsReportApplicationExitInfoEncoder INSTANCE = new CrashlyticsReportApplicationExitInfoEncoder();
        private static final C8284a PID_DESCRIPTOR = C8284a.m26721d("pid");
        private static final C8284a PROCESSNAME_DESCRIPTOR = C8284a.m26721d("processName");
        private static final C8284a REASONCODE_DESCRIPTOR = C8284a.m26721d("reasonCode");
        private static final C8284a IMPORTANCE_DESCRIPTOR = C8284a.m26721d("importance");
        private static final C8284a PSS_DESCRIPTOR = C8284a.m26721d("pss");
        private static final C8284a RSS_DESCRIPTOR = C8284a.m26721d("rss");
        private static final C8284a TIMESTAMP_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_TIMESTAMP);
        private static final C8284a TRACEFILE_DESCRIPTOR = C8284a.m26721d("traceFile");

        private CrashlyticsReportApplicationExitInfoEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.ApplicationExitInfo applicationExitInfo, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15520a(PID_DESCRIPTOR, applicationExitInfo.getPid());
            interfaceC5943c.mo15521b(PROCESSNAME_DESCRIPTOR, applicationExitInfo.getProcessName());
            interfaceC5943c.mo15520a(REASONCODE_DESCRIPTOR, applicationExitInfo.getReasonCode());
            interfaceC5943c.mo15520a(IMPORTANCE_DESCRIPTOR, applicationExitInfo.getImportance());
            interfaceC5943c.mo15524e(PSS_DESCRIPTOR, applicationExitInfo.getPss());
            interfaceC5943c.mo15524e(RSS_DESCRIPTOR, applicationExitInfo.getRss());
            interfaceC5943c.mo15524e(TIMESTAMP_DESCRIPTOR, applicationExitInfo.getTimestamp());
            interfaceC5943c.mo15521b(TRACEFILE_DESCRIPTOR, applicationExitInfo.getTraceFile());
        }
    }

    private static final class CrashlyticsReportCustomAttributeEncoder implements InterfaceC5942b<CrashlyticsReport.CustomAttribute> {
        static final CrashlyticsReportCustomAttributeEncoder INSTANCE = new CrashlyticsReportCustomAttributeEncoder();
        private static final C8284a KEY_DESCRIPTOR = C8284a.m26721d(SDKConstants.PARAM_KEY);
        private static final C8284a VALUE_DESCRIPTOR = C8284a.m26721d(SDKConstants.PARAM_VALUE);

        private CrashlyticsReportCustomAttributeEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.CustomAttribute customAttribute, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(KEY_DESCRIPTOR, customAttribute.getKey());
            interfaceC5943c.mo15521b(VALUE_DESCRIPTOR, customAttribute.getValue());
        }
    }

    private static final class CrashlyticsReportEncoder implements InterfaceC5942b<CrashlyticsReport> {
        static final CrashlyticsReportEncoder INSTANCE = new CrashlyticsReportEncoder();
        private static final C8284a SDKVERSION_DESCRIPTOR = C8284a.m26721d("sdkVersion");
        private static final C8284a GMPAPPID_DESCRIPTOR = C8284a.m26721d("gmpAppId");
        private static final C8284a PLATFORM_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_PLATFORM);
        private static final C8284a INSTALLATIONUUID_DESCRIPTOR = C8284a.m26721d("installationUuid");
        private static final C8284a BUILDVERSION_DESCRIPTOR = C8284a.m26721d("buildVersion");
        private static final C8284a DISPLAYVERSION_DESCRIPTOR = C8284a.m26721d("displayVersion");
        private static final C8284a SESSION_DESCRIPTOR = C8284a.m26721d("session");
        private static final C8284a NDKPAYLOAD_DESCRIPTOR = C8284a.m26721d("ndkPayload");

        private CrashlyticsReportEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport crashlyticsReport, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(SDKVERSION_DESCRIPTOR, crashlyticsReport.getSdkVersion());
            interfaceC5943c.mo15521b(GMPAPPID_DESCRIPTOR, crashlyticsReport.getGmpAppId());
            interfaceC5943c.mo15520a(PLATFORM_DESCRIPTOR, crashlyticsReport.getPlatform());
            interfaceC5943c.mo15521b(INSTALLATIONUUID_DESCRIPTOR, crashlyticsReport.getInstallationUuid());
            interfaceC5943c.mo15521b(BUILDVERSION_DESCRIPTOR, crashlyticsReport.getBuildVersion());
            interfaceC5943c.mo15521b(DISPLAYVERSION_DESCRIPTOR, crashlyticsReport.getDisplayVersion());
            interfaceC5943c.mo15521b(SESSION_DESCRIPTOR, crashlyticsReport.getSession());
            interfaceC5943c.mo15521b(NDKPAYLOAD_DESCRIPTOR, crashlyticsReport.getNdkPayload());
        }
    }

    private static final class CrashlyticsReportFilesPayloadEncoder implements InterfaceC5942b<CrashlyticsReport.FilesPayload> {
        static final CrashlyticsReportFilesPayloadEncoder INSTANCE = new CrashlyticsReportFilesPayloadEncoder();
        private static final C8284a FILES_DESCRIPTOR = C8284a.m26721d("files");
        private static final C8284a ORGID_DESCRIPTOR = C8284a.m26721d("orgId");

        private CrashlyticsReportFilesPayloadEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.FilesPayload filesPayload, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(FILES_DESCRIPTOR, filesPayload.getFiles());
            interfaceC5943c.mo15521b(ORGID_DESCRIPTOR, filesPayload.getOrgId());
        }
    }

    private static final class CrashlyticsReportFilesPayloadFileEncoder implements InterfaceC5942b<CrashlyticsReport.FilesPayload.File> {
        static final CrashlyticsReportFilesPayloadFileEncoder INSTANCE = new CrashlyticsReportFilesPayloadFileEncoder();
        private static final C8284a FILENAME_DESCRIPTOR = C8284a.m26721d("filename");
        private static final C8284a CONTENTS_DESCRIPTOR = C8284a.m26721d("contents");

        private CrashlyticsReportFilesPayloadFileEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.FilesPayload.File file, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(FILENAME_DESCRIPTOR, file.getFilename());
            interfaceC5943c.mo15521b(CONTENTS_DESCRIPTOR, file.getContents());
        }
    }

    private static final class CrashlyticsReportSessionApplicationEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Application> {
        static final CrashlyticsReportSessionApplicationEncoder INSTANCE = new CrashlyticsReportSessionApplicationEncoder();
        private static final C8284a IDENTIFIER_DESCRIPTOR = C8284a.m26721d("identifier");
        private static final C8284a VERSION_DESCRIPTOR = C8284a.m26721d("version");
        private static final C8284a DISPLAYVERSION_DESCRIPTOR = C8284a.m26721d("displayVersion");
        private static final C8284a ORGANIZATION_DESCRIPTOR = C8284a.m26721d("organization");
        private static final C8284a INSTALLATIONUUID_DESCRIPTOR = C8284a.m26721d("installationUuid");
        private static final C8284a DEVELOPMENTPLATFORM_DESCRIPTOR = C8284a.m26721d("developmentPlatform");
        private static final C8284a DEVELOPMENTPLATFORMVERSION_DESCRIPTOR = C8284a.m26721d("developmentPlatformVersion");

        private CrashlyticsReportSessionApplicationEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Application application, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(IDENTIFIER_DESCRIPTOR, application.getIdentifier());
            interfaceC5943c.mo15521b(VERSION_DESCRIPTOR, application.getVersion());
            interfaceC5943c.mo15521b(DISPLAYVERSION_DESCRIPTOR, application.getDisplayVersion());
            interfaceC5943c.mo15521b(ORGANIZATION_DESCRIPTOR, application.getOrganization());
            interfaceC5943c.mo15521b(INSTALLATIONUUID_DESCRIPTOR, application.getInstallationUuid());
            interfaceC5943c.mo15521b(DEVELOPMENTPLATFORM_DESCRIPTOR, application.getDevelopmentPlatform());
            interfaceC5943c.mo15521b(DEVELOPMENTPLATFORMVERSION_DESCRIPTOR, application.getDevelopmentPlatformVersion());
        }
    }

    private static final class CrashlyticsReportSessionApplicationOrganizationEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Application.Organization> {
        static final CrashlyticsReportSessionApplicationOrganizationEncoder INSTANCE = new CrashlyticsReportSessionApplicationOrganizationEncoder();
        private static final C8284a CLSID_DESCRIPTOR = C8284a.m26721d("clsId");

        private CrashlyticsReportSessionApplicationOrganizationEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Application.Organization organization, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(CLSID_DESCRIPTOR, organization.getClsId());
        }
    }

    private static final class CrashlyticsReportSessionDeviceEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Device> {
        static final CrashlyticsReportSessionDeviceEncoder INSTANCE = new CrashlyticsReportSessionDeviceEncoder();
        private static final C8284a ARCH_DESCRIPTOR = C8284a.m26721d("arch");
        private static final C8284a MODEL_DESCRIPTOR = C8284a.m26721d("model");
        private static final C8284a CORES_DESCRIPTOR = C8284a.m26721d("cores");
        private static final C8284a RAM_DESCRIPTOR = C8284a.m26721d("ram");
        private static final C8284a DISKSPACE_DESCRIPTOR = C8284a.m26721d("diskSpace");
        private static final C8284a SIMULATOR_DESCRIPTOR = C8284a.m26721d("simulator");
        private static final C8284a STATE_DESCRIPTOR = C8284a.m26721d(ServerProtocol.DIALOG_PARAM_STATE);
        private static final C8284a MANUFACTURER_DESCRIPTOR = C8284a.m26721d("manufacturer");
        private static final C8284a MODELCLASS_DESCRIPTOR = C8284a.m26721d("modelClass");

        private CrashlyticsReportSessionDeviceEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Device device, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15520a(ARCH_DESCRIPTOR, device.getArch());
            interfaceC5943c.mo15521b(MODEL_DESCRIPTOR, device.getModel());
            interfaceC5943c.mo15520a(CORES_DESCRIPTOR, device.getCores());
            interfaceC5943c.mo15524e(RAM_DESCRIPTOR, device.getRam());
            interfaceC5943c.mo15524e(DISKSPACE_DESCRIPTOR, device.getDiskSpace());
            interfaceC5943c.mo15525f(SIMULATOR_DESCRIPTOR, device.isSimulator());
            interfaceC5943c.mo15520a(STATE_DESCRIPTOR, device.getState());
            interfaceC5943c.mo15521b(MANUFACTURER_DESCRIPTOR, device.getManufacturer());
            interfaceC5943c.mo15521b(MODELCLASS_DESCRIPTOR, device.getModelClass());
        }
    }

    private static final class CrashlyticsReportSessionEncoder implements InterfaceC5942b<CrashlyticsReport.Session> {
        static final CrashlyticsReportSessionEncoder INSTANCE = new CrashlyticsReportSessionEncoder();
        private static final C8284a GENERATOR_DESCRIPTOR = C8284a.m26721d("generator");
        private static final C8284a IDENTIFIER_DESCRIPTOR = C8284a.m26721d("identifier");
        private static final C8284a STARTEDAT_DESCRIPTOR = C8284a.m26721d("startedAt");
        private static final C8284a ENDEDAT_DESCRIPTOR = C8284a.m26721d("endedAt");
        private static final C8284a CRASHED_DESCRIPTOR = C8284a.m26721d("crashed");
        private static final C8284a APP_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_APP_PLACEMENT);
        private static final C8284a USER_DESCRIPTOR = C8284a.m26721d("user");
        private static final C8284a OS_DESCRIPTOR = C8284a.m26721d("os");
        private static final C8284a DEVICE_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        private static final C8284a EVENTS_DESCRIPTOR = C8284a.m26721d("events");
        private static final C8284a GENERATORTYPE_DESCRIPTOR = C8284a.m26721d("generatorType");

        private CrashlyticsReportSessionEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session session, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(GENERATOR_DESCRIPTOR, session.getGenerator());
            interfaceC5943c.mo15521b(IDENTIFIER_DESCRIPTOR, session.getIdentifierUtf8Bytes());
            interfaceC5943c.mo15524e(STARTEDAT_DESCRIPTOR, session.getStartedAt());
            interfaceC5943c.mo15521b(ENDEDAT_DESCRIPTOR, session.getEndedAt());
            interfaceC5943c.mo15525f(CRASHED_DESCRIPTOR, session.isCrashed());
            interfaceC5943c.mo15521b(APP_DESCRIPTOR, session.getApp());
            interfaceC5943c.mo15521b(USER_DESCRIPTOR, session.getUser());
            interfaceC5943c.mo15521b(OS_DESCRIPTOR, session.getOs());
            interfaceC5943c.mo15521b(DEVICE_DESCRIPTOR, session.getDevice());
            interfaceC5943c.mo15521b(EVENTS_DESCRIPTOR, session.getEvents());
            interfaceC5943c.mo15520a(GENERATORTYPE_DESCRIPTOR, session.getGeneratorType());
        }
    }

    private static final class CrashlyticsReportSessionEventApplicationEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application> {
        static final CrashlyticsReportSessionEventApplicationEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationEncoder();
        private static final C8284a EXECUTION_DESCRIPTOR = C8284a.m26721d("execution");
        private static final C8284a CUSTOMATTRIBUTES_DESCRIPTOR = C8284a.m26721d("customAttributes");
        private static final C8284a INTERNALKEYS_DESCRIPTOR = C8284a.m26721d("internalKeys");
        private static final C8284a BACKGROUND_DESCRIPTOR = C8284a.m26721d("background");
        private static final C8284a UIORIENTATION_DESCRIPTOR = C8284a.m26721d("uiOrientation");

        private CrashlyticsReportSessionEventApplicationEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application application, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(EXECUTION_DESCRIPTOR, application.getExecution());
            interfaceC5943c.mo15521b(CUSTOMATTRIBUTES_DESCRIPTOR, application.getCustomAttributes());
            interfaceC5943c.mo15521b(INTERNALKEYS_DESCRIPTOR, application.getInternalKeys());
            interfaceC5943c.mo15521b(BACKGROUND_DESCRIPTOR, application.getBackground());
            interfaceC5943c.mo15520a(UIORIENTATION_DESCRIPTOR, application.getUiOrientation());
        }
    }

    private static final class CrashlyticsReportSessionEventApplicationExecutionEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution> {
        static final CrashlyticsReportSessionEventApplicationExecutionEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionEncoder();
        private static final C8284a THREADS_DESCRIPTOR = C8284a.m26721d("threads");
        private static final C8284a EXCEPTION_DESCRIPTOR = C8284a.m26721d("exception");
        private static final C8284a APPEXITINFO_DESCRIPTOR = C8284a.m26721d("appExitInfo");
        private static final C8284a SIGNAL_DESCRIPTOR = C8284a.m26721d("signal");
        private static final C8284a BINARIES_DESCRIPTOR = C8284a.m26721d("binaries");

        private CrashlyticsReportSessionEventApplicationExecutionEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution execution, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(THREADS_DESCRIPTOR, execution.getThreads());
            interfaceC5943c.mo15521b(EXCEPTION_DESCRIPTOR, execution.getException());
            interfaceC5943c.mo15521b(APPEXITINFO_DESCRIPTOR, execution.getAppExitInfo());
            interfaceC5943c.mo15521b(SIGNAL_DESCRIPTOR, execution.getSignal());
            interfaceC5943c.mo15521b(BINARIES_DESCRIPTOR, execution.getBinaries());
        }
    }

    private static final class CrashlyticsReportSessionEventApplicationExecutionSignalEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution.Signal> {
        static final CrashlyticsReportSessionEventApplicationExecutionSignalEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionSignalEncoder();
        private static final C8284a NAME_DESCRIPTOR = C8284a.m26721d("name");
        private static final C8284a CODE_DESCRIPTOR = C8284a.m26721d("code");
        private static final C8284a ADDRESS_DESCRIPTOR = C8284a.m26721d(IntegrityManager.INTEGRITY_TYPE_ADDRESS);

        private CrashlyticsReportSessionEventApplicationExecutionSignalEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Signal signal, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(NAME_DESCRIPTOR, signal.getName());
            interfaceC5943c.mo15521b(CODE_DESCRIPTOR, signal.getCode());
            interfaceC5943c.mo15524e(ADDRESS_DESCRIPTOR, signal.getAddress());
        }
    }

    private static final class CrashlyticsReportSessionEventApplicationExecutionThreadEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Application.Execution.Thread> {
        static final CrashlyticsReportSessionEventApplicationExecutionThreadEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionThreadEncoder();
        private static final C8284a NAME_DESCRIPTOR = C8284a.m26721d("name");
        private static final C8284a IMPORTANCE_DESCRIPTOR = C8284a.m26721d("importance");
        private static final C8284a FRAMES_DESCRIPTOR = C8284a.m26721d("frames");

        private CrashlyticsReportSessionEventApplicationExecutionThreadEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread thread, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(NAME_DESCRIPTOR, thread.getName());
            interfaceC5943c.mo15520a(IMPORTANCE_DESCRIPTOR, thread.getImportance());
            interfaceC5943c.mo15521b(FRAMES_DESCRIPTOR, thread.getFrames());
        }
    }

    private static final class CrashlyticsReportSessionEventDeviceEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Device> {
        static final CrashlyticsReportSessionEventDeviceEncoder INSTANCE = new CrashlyticsReportSessionEventDeviceEncoder();
        private static final C8284a BATTERYLEVEL_DESCRIPTOR = C8284a.m26721d("batteryLevel");
        private static final C8284a BATTERYVELOCITY_DESCRIPTOR = C8284a.m26721d("batteryVelocity");
        private static final C8284a PROXIMITYON_DESCRIPTOR = C8284a.m26721d("proximityOn");
        private static final C8284a ORIENTATION_DESCRIPTOR = C8284a.m26721d("orientation");
        private static final C8284a RAMUSED_DESCRIPTOR = C8284a.m26721d("ramUsed");
        private static final C8284a DISKUSED_DESCRIPTOR = C8284a.m26721d("diskUsed");

        private CrashlyticsReportSessionEventDeviceEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Device device, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(BATTERYLEVEL_DESCRIPTOR, device.getBatteryLevel());
            interfaceC5943c.mo15520a(BATTERYVELOCITY_DESCRIPTOR, device.getBatteryVelocity());
            interfaceC5943c.mo15525f(PROXIMITYON_DESCRIPTOR, device.isProximityOn());
            interfaceC5943c.mo15520a(ORIENTATION_DESCRIPTOR, device.getOrientation());
            interfaceC5943c.mo15524e(RAMUSED_DESCRIPTOR, device.getRamUsed());
            interfaceC5943c.mo15524e(DISKUSED_DESCRIPTOR, device.getDiskUsed());
        }
    }

    private static final class CrashlyticsReportSessionEventEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event> {
        static final CrashlyticsReportSessionEventEncoder INSTANCE = new CrashlyticsReportSessionEventEncoder();
        private static final C8284a TIMESTAMP_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_TIMESTAMP);
        private static final C8284a TYPE_DESCRIPTOR = C8284a.m26721d("type");
        private static final C8284a APP_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_APP_PLACEMENT);
        private static final C8284a DEVICE_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX);
        private static final C8284a LOG_DESCRIPTOR = C8284a.m26721d("log");

        private CrashlyticsReportSessionEventEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event event, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15524e(TIMESTAMP_DESCRIPTOR, event.getTimestamp());
            interfaceC5943c.mo15521b(TYPE_DESCRIPTOR, event.getType());
            interfaceC5943c.mo15521b(APP_DESCRIPTOR, event.getApp());
            interfaceC5943c.mo15521b(DEVICE_DESCRIPTOR, event.getDevice());
            interfaceC5943c.mo15521b(LOG_DESCRIPTOR, event.getLog());
        }
    }

    private static final class CrashlyticsReportSessionEventLogEncoder implements InterfaceC5942b<CrashlyticsReport.Session.Event.Log> {
        static final CrashlyticsReportSessionEventLogEncoder INSTANCE = new CrashlyticsReportSessionEventLogEncoder();
        private static final C8284a CONTENT_DESCRIPTOR = C8284a.m26721d(AppLovinEventTypes.USER_VIEWED_CONTENT);

        private CrashlyticsReportSessionEventLogEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.Event.Log log, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(CONTENT_DESCRIPTOR, log.getContent());
        }
    }

    private static final class CrashlyticsReportSessionOperatingSystemEncoder implements InterfaceC5942b<CrashlyticsReport.Session.OperatingSystem> {
        static final CrashlyticsReportSessionOperatingSystemEncoder INSTANCE = new CrashlyticsReportSessionOperatingSystemEncoder();
        private static final C8284a PLATFORM_DESCRIPTOR = C8284a.m26721d(TapjoyConstants.TJC_PLATFORM);
        private static final C8284a VERSION_DESCRIPTOR = C8284a.m26721d("version");
        private static final C8284a BUILDVERSION_DESCRIPTOR = C8284a.m26721d("buildVersion");
        private static final C8284a JAILBROKEN_DESCRIPTOR = C8284a.m26721d("jailbroken");

        private CrashlyticsReportSessionOperatingSystemEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.OperatingSystem operatingSystem, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15520a(PLATFORM_DESCRIPTOR, operatingSystem.getPlatform());
            interfaceC5943c.mo15521b(VERSION_DESCRIPTOR, operatingSystem.getVersion());
            interfaceC5943c.mo15521b(BUILDVERSION_DESCRIPTOR, operatingSystem.getBuildVersion());
            interfaceC5943c.mo15525f(JAILBROKEN_DESCRIPTOR, operatingSystem.isJailbroken());
        }
    }

    private static final class CrashlyticsReportSessionUserEncoder implements InterfaceC5942b<CrashlyticsReport.Session.User> {
        static final CrashlyticsReportSessionUserEncoder INSTANCE = new CrashlyticsReportSessionUserEncoder();
        private static final C8284a IDENTIFIER_DESCRIPTOR = C8284a.m26721d("identifier");

        private CrashlyticsReportSessionUserEncoder() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5942b
        public void encode(CrashlyticsReport.Session.User user, InterfaceC5943c interfaceC5943c) throws IOException {
            interfaceC5943c.mo15521b(IDENTIFIER_DESCRIPTOR, user.getIdentifier());
        }
    }

    private AutoCrashlyticsReportEncoder() {
    }

    @Override // p193n4.InterfaceC8322a
    public void configure(InterfaceC8323b<?> interfaceC8323b) {
        CrashlyticsReportEncoder crashlyticsReportEncoder = CrashlyticsReportEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.class, crashlyticsReportEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport.class, crashlyticsReportEncoder);
        CrashlyticsReportSessionEncoder crashlyticsReportSessionEncoder = CrashlyticsReportSessionEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.class, crashlyticsReportSessionEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session.class, crashlyticsReportSessionEncoder);
        CrashlyticsReportSessionApplicationEncoder crashlyticsReportSessionApplicationEncoder = CrashlyticsReportSessionApplicationEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Application.class, crashlyticsReportSessionApplicationEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Application.class, crashlyticsReportSessionApplicationEncoder);
        CrashlyticsReportSessionApplicationOrganizationEncoder crashlyticsReportSessionApplicationOrganizationEncoder = CrashlyticsReportSessionApplicationOrganizationEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Application.Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Application_Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        CrashlyticsReportSessionUserEncoder crashlyticsReportSessionUserEncoder = CrashlyticsReportSessionUserEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.User.class, crashlyticsReportSessionUserEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_User.class, crashlyticsReportSessionUserEncoder);
        CrashlyticsReportSessionOperatingSystemEncoder crashlyticsReportSessionOperatingSystemEncoder = CrashlyticsReportSessionOperatingSystemEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        CrashlyticsReportSessionDeviceEncoder crashlyticsReportSessionDeviceEncoder = CrashlyticsReportSessionDeviceEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Device.class, crashlyticsReportSessionDeviceEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Device.class, crashlyticsReportSessionDeviceEncoder);
        CrashlyticsReportSessionEventEncoder crashlyticsReportSessionEventEncoder = CrashlyticsReportSessionEventEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.class, crashlyticsReportSessionEventEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Event.class, crashlyticsReportSessionEventEncoder);
        CrashlyticsReportSessionEventApplicationEncoder crashlyticsReportSessionEventApplicationEncoder = CrashlyticsReportSessionEventApplicationEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.class, crashlyticsReportSessionEventApplicationEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Event_Application.class, crashlyticsReportSessionEventApplicationEncoder);
        CrashlyticsReportSessionEventApplicationExecutionEncoder crashlyticsReportSessionEventApplicationExecutionEncoder = CrashlyticsReportSessionEventApplicationExecutionEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        CrashlyticsReportSessionEventApplicationExecutionThreadEncoder crashlyticsReportSessionEventApplicationExecutionThreadEncoder = CrashlyticsReportSessionEventApplicationExecutionThreadEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.Thread.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        interfaceC8323b.mo15537a(C5911x7e3e3ebd.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        C5895xc3999712 c5895xc3999712 = C5895xc3999712.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame.class, c5895xc3999712);
        interfaceC8323b.mo15537a(C5912xce3d994b.class, c5895xc3999712);
        C5894x55689506 c5894x55689506 = C5894x55689506.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.Exception.class, c5894x55689506);
        interfaceC8323b.mo15537a(C5909xc2f5febc.class, c5894x55689506);
        CrashlyticsReportApplicationExitInfoEncoder crashlyticsReportApplicationExitInfoEncoder = CrashlyticsReportApplicationExitInfoEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        CrashlyticsReportSessionEventApplicationExecutionSignalEncoder crashlyticsReportSessionEventApplicationExecutionSignalEncoder = CrashlyticsReportSessionEventApplicationExecutionSignalEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.Signal.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        interfaceC8323b.mo15537a(C5910x7c929f5b.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        C5893x99c932db c5893x99c932db = C5893x99c932db.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage.class, c5893x99c932db);
        interfaceC8323b.mo15537a(C5908xfe724d07.class, c5893x99c932db);
        CrashlyticsReportCustomAttributeEncoder crashlyticsReportCustomAttributeEncoder = CrashlyticsReportCustomAttributeEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        CrashlyticsReportSessionEventDeviceEncoder crashlyticsReportSessionEventDeviceEncoder = CrashlyticsReportSessionEventDeviceEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Device.class, crashlyticsReportSessionEventDeviceEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Event_Device.class, crashlyticsReportSessionEventDeviceEncoder);
        CrashlyticsReportSessionEventLogEncoder crashlyticsReportSessionEventLogEncoder = CrashlyticsReportSessionEventLogEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.Session.Event.Log.class, crashlyticsReportSessionEventLogEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_Session_Event_Log.class, crashlyticsReportSessionEventLogEncoder);
        CrashlyticsReportFilesPayloadEncoder crashlyticsReportFilesPayloadEncoder = CrashlyticsReportFilesPayloadEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        CrashlyticsReportFilesPayloadFileEncoder crashlyticsReportFilesPayloadFileEncoder = CrashlyticsReportFilesPayloadFileEncoder.INSTANCE;
        interfaceC8323b.mo15537a(CrashlyticsReport.FilesPayload.File.class, crashlyticsReportFilesPayloadFileEncoder);
        interfaceC8323b.mo15537a(AutoValue_CrashlyticsReport_FilesPayload_File.class, crashlyticsReportFilesPayloadFileEncoder);
    }
}

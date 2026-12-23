package com.google.firebase.crashlytics.internal.model;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.ServerProtocol;
import com.facebook.share.internal.ShareInternalUtility;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import p000.eq0;
import p000.sy1;
import p000.ty1;
import p000.x00;
import p000.zk0;

/* JADX INFO: loaded from: classes3.dex */
public final class AutoCrashlyticsReportEncoder implements x00 {
    public static final int CODEGEN_VERSION = 2;
    public static final x00 CONFIG = new AutoCrashlyticsReportEncoder();

    private AutoCrashlyticsReportEncoder() {
    }

    @Override // p000.x00
    public void configure(zk0 zk0Var) {
        CrashlyticsReportEncoder crashlyticsReportEncoder = CrashlyticsReportEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.class, crashlyticsReportEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport.class, crashlyticsReportEncoder);
        CrashlyticsReportSessionEncoder crashlyticsReportSessionEncoder = CrashlyticsReportSessionEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.class, crashlyticsReportSessionEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session.class, crashlyticsReportSessionEncoder);
        CrashlyticsReportSessionApplicationEncoder crashlyticsReportSessionApplicationEncoder = CrashlyticsReportSessionApplicationEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Application.class, crashlyticsReportSessionApplicationEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Application.class, crashlyticsReportSessionApplicationEncoder);
        CrashlyticsReportSessionApplicationOrganizationEncoder crashlyticsReportSessionApplicationOrganizationEncoder = CrashlyticsReportSessionApplicationOrganizationEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Application.Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Application_Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        CrashlyticsReportSessionUserEncoder crashlyticsReportSessionUserEncoder = CrashlyticsReportSessionUserEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.User.class, crashlyticsReportSessionUserEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_User.class, crashlyticsReportSessionUserEncoder);
        CrashlyticsReportSessionOperatingSystemEncoder crashlyticsReportSessionOperatingSystemEncoder = CrashlyticsReportSessionOperatingSystemEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        CrashlyticsReportSessionDeviceEncoder crashlyticsReportSessionDeviceEncoder = CrashlyticsReportSessionDeviceEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Device.class, crashlyticsReportSessionDeviceEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Device.class, crashlyticsReportSessionDeviceEncoder);
        CrashlyticsReportSessionEventEncoder crashlyticsReportSessionEventEncoder = CrashlyticsReportSessionEventEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.class, crashlyticsReportSessionEventEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event.class, crashlyticsReportSessionEventEncoder);
        CrashlyticsReportSessionEventApplicationEncoder crashlyticsReportSessionEventApplicationEncoder = CrashlyticsReportSessionEventApplicationEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.class, crashlyticsReportSessionEventApplicationEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_Application.class, crashlyticsReportSessionEventApplicationEncoder);
        CrashlyticsReportSessionEventApplicationExecutionEncoder crashlyticsReportSessionEventApplicationExecutionEncoder = CrashlyticsReportSessionEventApplicationExecutionEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        CrashlyticsReportSessionEventApplicationExecutionThreadEncoder crashlyticsReportSessionEventApplicationExecutionThreadEncoder = CrashlyticsReportSessionEventApplicationExecutionThreadEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.Thread.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        zk0Var.mo30779a(C2692x7e3e3ebd.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        C2672xc3999712 c2672xc3999712 = C2672xc3999712.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame.class, c2672xc3999712);
        zk0Var.mo30779a(C2693xce3d994b.class, c2672xc3999712);
        C2671x55689506 c2671x55689506 = C2671x55689506.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.Exception.class, c2671x55689506);
        zk0Var.mo30779a(C2690xc2f5febc.class, c2671x55689506);
        CrashlyticsReportApplicationExitInfoEncoder crashlyticsReportApplicationExitInfoEncoder = CrashlyticsReportApplicationExitInfoEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder = CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.ApplicationExitInfo.BuildIdMappingForArch.class, crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder);
        zk0Var.mo30779a(C2676xb26d2aa8.class, crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder);
        CrashlyticsReportProfilingManagerInfoEncoder crashlyticsReportProfilingManagerInfoEncoder = CrashlyticsReportProfilingManagerInfoEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.ProfilingManagerInfo.class, crashlyticsReportProfilingManagerInfoEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_ProfilingManagerInfo.class, crashlyticsReportProfilingManagerInfoEncoder);
        CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder = CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.class, crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder);
        zk0Var.mo30779a(C2681xaf18562d.class, crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder);
        CrashlyticsReportSessionEventApplicationExecutionSignalEncoder crashlyticsReportSessionEventApplicationExecutionSignalEncoder = CrashlyticsReportSessionEventApplicationExecutionSignalEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.Signal.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        zk0Var.mo30779a(C2691x7c929f5b.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        C2670x99c932db c2670x99c932db = C2670x99c932db.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage.class, c2670x99c932db);
        zk0Var.mo30779a(C2689xfe724d07.class, c2670x99c932db);
        CrashlyticsReportCustomAttributeEncoder crashlyticsReportCustomAttributeEncoder = CrashlyticsReportCustomAttributeEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        CrashlyticsReportSessionEventApplicationProcessDetailsEncoder crashlyticsReportSessionEventApplicationProcessDetailsEncoder = CrashlyticsReportSessionEventApplicationProcessDetailsEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Application.ProcessDetails.class, crashlyticsReportSessionEventApplicationProcessDetailsEncoder);
        zk0Var.mo30779a(C2694x94fa915f.class, crashlyticsReportSessionEventApplicationProcessDetailsEncoder);
        CrashlyticsReportSessionEventDeviceEncoder crashlyticsReportSessionEventDeviceEncoder = CrashlyticsReportSessionEventDeviceEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Device.class, crashlyticsReportSessionEventDeviceEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_Device.class, crashlyticsReportSessionEventDeviceEncoder);
        CrashlyticsReportSessionEventLogEncoder crashlyticsReportSessionEventLogEncoder = CrashlyticsReportSessionEventLogEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.Log.class, crashlyticsReportSessionEventLogEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_Log.class, crashlyticsReportSessionEventLogEncoder);
        CrashlyticsReportSessionEventRolloutsStateEncoder crashlyticsReportSessionEventRolloutsStateEncoder = CrashlyticsReportSessionEventRolloutsStateEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.RolloutsState.class, crashlyticsReportSessionEventRolloutsStateEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_RolloutsState.class, crashlyticsReportSessionEventRolloutsStateEncoder);
        CrashlyticsReportSessionEventRolloutAssignmentEncoder crashlyticsReportSessionEventRolloutAssignmentEncoder = CrashlyticsReportSessionEventRolloutAssignmentEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.RolloutAssignment.class, crashlyticsReportSessionEventRolloutAssignmentEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_Session_Event_RolloutAssignment.class, crashlyticsReportSessionEventRolloutAssignmentEncoder);
        C2673x319e1f5b c2673x319e1f5b = C2673x319e1f5b.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.Session.Event.RolloutAssignment.RolloutVariant.class, c2673x319e1f5b);
        zk0Var.mo30779a(C2698x87204092.class, c2673x319e1f5b);
        CrashlyticsReportFilesPayloadEncoder crashlyticsReportFilesPayloadEncoder = CrashlyticsReportFilesPayloadEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        CrashlyticsReportFilesPayloadFileEncoder crashlyticsReportFilesPayloadFileEncoder = CrashlyticsReportFilesPayloadFileEncoder.INSTANCE;
        zk0Var.mo30779a(CrashlyticsReport.FilesPayload.File.class, crashlyticsReportFilesPayloadFileEncoder);
        zk0Var.mo30779a(AutoValue_CrashlyticsReport_FilesPayload_File.class, crashlyticsReportFilesPayloadFileEncoder);
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder */
    public static final class C2670x99c932db implements sy1 {
        static final C2670x99c932db INSTANCE = new C2670x99c932db();
        private static final eq0 BASEADDRESS_DESCRIPTOR = eq0.m25938a("baseAddress");
        private static final eq0 SIZE_DESCRIPTOR = eq0.m25938a("size");
        private static final eq0 NAME_DESCRIPTOR = eq0.m25938a("name");
        private static final eq0 UUID_DESCRIPTOR = eq0.m25938a("uuid");

        private C2670x99c932db() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage binaryImage, ty1 ty1Var) throws IOException {
            ty1Var.mo26955g(BASEADDRESS_DESCRIPTOR, binaryImage.getBaseAddress());
            ty1Var.mo26955g(SIZE_DESCRIPTOR, binaryImage.getSize());
            ty1Var.mo26949a(NAME_DESCRIPTOR, binaryImage.getName());
            ty1Var.mo26949a(UUID_DESCRIPTOR, binaryImage.getUuidUtf8Bytes());
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder */
    public static final class C2671x55689506 implements sy1 {
        static final C2671x55689506 INSTANCE = new C2671x55689506();
        private static final eq0 TYPE_DESCRIPTOR = eq0.m25938a("type");
        private static final eq0 REASON_DESCRIPTOR = eq0.m25938a("reason");
        private static final eq0 FRAMES_DESCRIPTOR = eq0.m25938a("frames");
        private static final eq0 CAUSEDBY_DESCRIPTOR = eq0.m25938a("causedBy");
        private static final eq0 OVERFLOWCOUNT_DESCRIPTOR = eq0.m25938a("overflowCount");

        private C2671x55689506() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Exception exception, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(TYPE_DESCRIPTOR, exception.getType());
            ty1Var.mo26949a(REASON_DESCRIPTOR, exception.getReason());
            ty1Var.mo26949a(FRAMES_DESCRIPTOR, exception.getFrames());
            ty1Var.mo26949a(CAUSEDBY_DESCRIPTOR, exception.getCausedBy());
            ty1Var.mo26953e(OVERFLOWCOUNT_DESCRIPTOR, exception.getOverflowCount());
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder */
    public static final class C2672xc3999712 implements sy1 {
        static final C2672xc3999712 INSTANCE = new C2672xc3999712();
        private static final eq0 PC_DESCRIPTOR = eq0.m25938a("pc");
        private static final eq0 SYMBOL_DESCRIPTOR = eq0.m25938a("symbol");
        private static final eq0 FILE_DESCRIPTOR = eq0.m25938a(ShareInternalUtility.STAGING_PARAM);
        private static final eq0 OFFSET_DESCRIPTOR = eq0.m25938a("offset");
        private static final eq0 IMPORTANCE_DESCRIPTOR = eq0.m25938a("importance");

        private C2672xc3999712() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame frame, ty1 ty1Var) throws IOException {
            ty1Var.mo26955g(PC_DESCRIPTOR, frame.getPc());
            ty1Var.mo26949a(SYMBOL_DESCRIPTOR, frame.getSymbol());
            ty1Var.mo26949a(FILE_DESCRIPTOR, frame.getFile());
            ty1Var.mo26955g(OFFSET_DESCRIPTOR, frame.getOffset());
            ty1Var.mo26953e(IMPORTANCE_DESCRIPTOR, frame.getImportance());
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoCrashlyticsReportEncoder$CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder */
    public static final class C2673x319e1f5b implements sy1 {
        static final C2673x319e1f5b INSTANCE = new C2673x319e1f5b();
        private static final eq0 ROLLOUTID_DESCRIPTOR = eq0.m25938a("rolloutId");
        private static final eq0 VARIANTID_DESCRIPTOR = eq0.m25938a("variantId");

        private C2673x319e1f5b() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.RolloutAssignment.RolloutVariant rolloutVariant, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(ROLLOUTID_DESCRIPTOR, rolloutVariant.getRolloutId());
            ty1Var.mo26949a(VARIANTID_DESCRIPTOR, rolloutVariant.getVariantId());
        }
    }

    public static final class CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder implements sy1 {
        static final CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder INSTANCE = new CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder();
        private static final eq0 ARCH_DESCRIPTOR = eq0.m25938a("arch");
        private static final eq0 LIBRARYNAME_DESCRIPTOR = eq0.m25938a("libraryName");
        private static final eq0 BUILDID_DESCRIPTOR = eq0.m25938a("buildId");

        private CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.ApplicationExitInfo.BuildIdMappingForArch buildIdMappingForArch, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(ARCH_DESCRIPTOR, buildIdMappingForArch.getArch());
            ty1Var.mo26949a(LIBRARYNAME_DESCRIPTOR, buildIdMappingForArch.getLibraryName());
            ty1Var.mo26949a(BUILDID_DESCRIPTOR, buildIdMappingForArch.getBuildId());
        }
    }

    public static final class CrashlyticsReportApplicationExitInfoEncoder implements sy1 {
        static final CrashlyticsReportApplicationExitInfoEncoder INSTANCE = new CrashlyticsReportApplicationExitInfoEncoder();
        private static final eq0 PID_DESCRIPTOR = eq0.m25938a("pid");
        private static final eq0 PROCESSNAME_DESCRIPTOR = eq0.m25938a("processName");
        private static final eq0 REASONCODE_DESCRIPTOR = eq0.m25938a("reasonCode");
        private static final eq0 IMPORTANCE_DESCRIPTOR = eq0.m25938a("importance");
        private static final eq0 PSS_DESCRIPTOR = eq0.m25938a("pss");
        private static final eq0 RSS_DESCRIPTOR = eq0.m25938a("rss");
        private static final eq0 TIMESTAMP_DESCRIPTOR = eq0.m25938a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        private static final eq0 TRACEFILE_DESCRIPTOR = eq0.m25938a("traceFile");
        private static final eq0 BUILDIDMAPPINGFORARCH_DESCRIPTOR = eq0.m25938a("buildIdMappingForArch");

        private CrashlyticsReportApplicationExitInfoEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.ApplicationExitInfo applicationExitInfo, ty1 ty1Var) throws IOException {
            ty1Var.mo26953e(PID_DESCRIPTOR, applicationExitInfo.getPid());
            ty1Var.mo26949a(PROCESSNAME_DESCRIPTOR, applicationExitInfo.getProcessName());
            ty1Var.mo26953e(REASONCODE_DESCRIPTOR, applicationExitInfo.getReasonCode());
            ty1Var.mo26953e(IMPORTANCE_DESCRIPTOR, applicationExitInfo.getImportance());
            ty1Var.mo26955g(PSS_DESCRIPTOR, applicationExitInfo.getPss());
            ty1Var.mo26955g(RSS_DESCRIPTOR, applicationExitInfo.getRss());
            ty1Var.mo26955g(TIMESTAMP_DESCRIPTOR, applicationExitInfo.getTimestamp());
            ty1Var.mo26949a(TRACEFILE_DESCRIPTOR, applicationExitInfo.getTraceFile());
            ty1Var.mo26949a(BUILDIDMAPPINGFORARCH_DESCRIPTOR, applicationExitInfo.getBuildIdMappingForArch());
        }
    }

    public static final class CrashlyticsReportCustomAttributeEncoder implements sy1 {
        static final CrashlyticsReportCustomAttributeEncoder INSTANCE = new CrashlyticsReportCustomAttributeEncoder();
        private static final eq0 KEY_DESCRIPTOR = eq0.m25938a(SDKConstants.PARAM_KEY);
        private static final eq0 VALUE_DESCRIPTOR = eq0.m25938a("value");

        private CrashlyticsReportCustomAttributeEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.CustomAttribute customAttribute, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(KEY_DESCRIPTOR, customAttribute.getKey());
            ty1Var.mo26949a(VALUE_DESCRIPTOR, customAttribute.getValue());
        }
    }

    public static final class CrashlyticsReportEncoder implements sy1 {
        static final CrashlyticsReportEncoder INSTANCE = new CrashlyticsReportEncoder();
        private static final eq0 SDKVERSION_DESCRIPTOR = eq0.m25938a("sdkVersion");
        private static final eq0 GMPAPPID_DESCRIPTOR = eq0.m25938a("gmpAppId");
        private static final eq0 PLATFORM_DESCRIPTOR = eq0.m25938a("platform");
        private static final eq0 INSTALLATIONUUID_DESCRIPTOR = eq0.m25938a("installationUuid");
        private static final eq0 FIREBASEINSTALLATIONID_DESCRIPTOR = eq0.m25938a("firebaseInstallationId");
        private static final eq0 FIREBASEAUTHENTICATIONTOKEN_DESCRIPTOR = eq0.m25938a("firebaseAuthenticationToken");
        private static final eq0 APPQUALITYSESSIONID_DESCRIPTOR = eq0.m25938a("appQualitySessionId");
        private static final eq0 BUILDVERSION_DESCRIPTOR = eq0.m25938a("buildVersion");
        private static final eq0 DISPLAYVERSION_DESCRIPTOR = eq0.m25938a("displayVersion");
        private static final eq0 SESSION_DESCRIPTOR = eq0.m25938a("session");
        private static final eq0 NDKPAYLOAD_DESCRIPTOR = eq0.m25938a("ndkPayload");
        private static final eq0 APPEXITINFO_DESCRIPTOR = eq0.m25938a("appExitInfo");

        private CrashlyticsReportEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport crashlyticsReport, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(SDKVERSION_DESCRIPTOR, crashlyticsReport.getSdkVersion());
            ty1Var.mo26949a(GMPAPPID_DESCRIPTOR, crashlyticsReport.getGmpAppId());
            ty1Var.mo26953e(PLATFORM_DESCRIPTOR, crashlyticsReport.getPlatform());
            ty1Var.mo26949a(INSTALLATIONUUID_DESCRIPTOR, crashlyticsReport.getInstallationUuid());
            ty1Var.mo26949a(FIREBASEINSTALLATIONID_DESCRIPTOR, crashlyticsReport.getFirebaseInstallationId());
            ty1Var.mo26949a(FIREBASEAUTHENTICATIONTOKEN_DESCRIPTOR, crashlyticsReport.getFirebaseAuthenticationToken());
            ty1Var.mo26949a(APPQUALITYSESSIONID_DESCRIPTOR, crashlyticsReport.getAppQualitySessionId());
            ty1Var.mo26949a(BUILDVERSION_DESCRIPTOR, crashlyticsReport.getBuildVersion());
            ty1Var.mo26949a(DISPLAYVERSION_DESCRIPTOR, crashlyticsReport.getDisplayVersion());
            ty1Var.mo26949a(SESSION_DESCRIPTOR, crashlyticsReport.getSession());
            ty1Var.mo26949a(NDKPAYLOAD_DESCRIPTOR, crashlyticsReport.getNdkPayload());
            ty1Var.mo26949a(APPEXITINFO_DESCRIPTOR, crashlyticsReport.getAppExitInfo());
        }
    }

    public static final class CrashlyticsReportFilesPayloadEncoder implements sy1 {
        static final CrashlyticsReportFilesPayloadEncoder INSTANCE = new CrashlyticsReportFilesPayloadEncoder();
        private static final eq0 FILES_DESCRIPTOR = eq0.m25938a("files");
        private static final eq0 ORGID_DESCRIPTOR = eq0.m25938a("orgId");

        private CrashlyticsReportFilesPayloadEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.FilesPayload filesPayload, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(FILES_DESCRIPTOR, filesPayload.getFiles());
            ty1Var.mo26949a(ORGID_DESCRIPTOR, filesPayload.getOrgId());
        }
    }

    public static final class CrashlyticsReportFilesPayloadFileEncoder implements sy1 {
        static final CrashlyticsReportFilesPayloadFileEncoder INSTANCE = new CrashlyticsReportFilesPayloadFileEncoder();
        private static final eq0 FILENAME_DESCRIPTOR = eq0.m25938a("filename");
        private static final eq0 CONTENTS_DESCRIPTOR = eq0.m25938a(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS);

        private CrashlyticsReportFilesPayloadFileEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.FilesPayload.File file, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(FILENAME_DESCRIPTOR, file.getFilename());
            ty1Var.mo26949a(CONTENTS_DESCRIPTOR, file.getContents());
        }
    }

    public static final class CrashlyticsReportProfilingManagerInfoEncoder implements sy1 {
        static final CrashlyticsReportProfilingManagerInfoEncoder INSTANCE = new CrashlyticsReportProfilingManagerInfoEncoder();
        private static final eq0 PROFILINGTRIGGER_DESCRIPTOR = eq0.m25938a("profilingTrigger");

        private CrashlyticsReportProfilingManagerInfoEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.ProfilingManagerInfo profilingManagerInfo, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(PROFILINGTRIGGER_DESCRIPTOR, profilingManagerInfo.getProfilingTrigger());
        }
    }

    public static final class CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder implements sy1 {
        static final CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder INSTANCE = new CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder();
        private static final eq0 TRIGGER_DESCRIPTOR = eq0.m25938a("trigger");
        private static final eq0 ISHEAPDUMPCOLLECTIONENABLED_DESCRIPTOR = eq0.m25938a("isHeapDumpCollectionEnabled");
        private static final eq0 WASHEAPDUMPGENERATED_DESCRIPTOR = eq0.m25938a("wasHeapDumpGenerated");

        private CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger profilingTrigger, ty1 ty1Var) throws IOException {
            ty1Var.mo26953e(TRIGGER_DESCRIPTOR, profilingTrigger.getTrigger());
            ty1Var.mo26952d(ISHEAPDUMPCOLLECTIONENABLED_DESCRIPTOR, profilingTrigger.getIsHeapDumpCollectionEnabled());
            ty1Var.mo26952d(WASHEAPDUMPGENERATED_DESCRIPTOR, profilingTrigger.getWasHeapDumpGenerated());
        }
    }

    public static final class CrashlyticsReportSessionApplicationEncoder implements sy1 {
        static final CrashlyticsReportSessionApplicationEncoder INSTANCE = new CrashlyticsReportSessionApplicationEncoder();
        private static final eq0 IDENTIFIER_DESCRIPTOR = eq0.m25938a("identifier");
        private static final eq0 VERSION_DESCRIPTOR = eq0.m25938a("version");
        private static final eq0 DISPLAYVERSION_DESCRIPTOR = eq0.m25938a("displayVersion");
        private static final eq0 ORGANIZATION_DESCRIPTOR = eq0.m25938a("organization");
        private static final eq0 INSTALLATIONUUID_DESCRIPTOR = eq0.m25938a("installationUuid");
        private static final eq0 DEVELOPMENTPLATFORM_DESCRIPTOR = eq0.m25938a("developmentPlatform");
        private static final eq0 DEVELOPMENTPLATFORMVERSION_DESCRIPTOR = eq0.m25938a("developmentPlatformVersion");

        private CrashlyticsReportSessionApplicationEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Application application, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(IDENTIFIER_DESCRIPTOR, application.getIdentifier());
            ty1Var.mo26949a(VERSION_DESCRIPTOR, application.getVersion());
            ty1Var.mo26949a(DISPLAYVERSION_DESCRIPTOR, application.getDisplayVersion());
            ty1Var.mo26949a(ORGANIZATION_DESCRIPTOR, application.getOrganization());
            ty1Var.mo26949a(INSTALLATIONUUID_DESCRIPTOR, application.getInstallationUuid());
            ty1Var.mo26949a(DEVELOPMENTPLATFORM_DESCRIPTOR, application.getDevelopmentPlatform());
            ty1Var.mo26949a(DEVELOPMENTPLATFORMVERSION_DESCRIPTOR, application.getDevelopmentPlatformVersion());
        }
    }

    public static final class CrashlyticsReportSessionApplicationOrganizationEncoder implements sy1 {
        static final CrashlyticsReportSessionApplicationOrganizationEncoder INSTANCE = new CrashlyticsReportSessionApplicationOrganizationEncoder();
        private static final eq0 CLSID_DESCRIPTOR = eq0.m25938a("clsId");

        private CrashlyticsReportSessionApplicationOrganizationEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Application.Organization organization, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(CLSID_DESCRIPTOR, organization.getClsId());
        }
    }

    public static final class CrashlyticsReportSessionDeviceEncoder implements sy1 {
        static final CrashlyticsReportSessionDeviceEncoder INSTANCE = new CrashlyticsReportSessionDeviceEncoder();
        private static final eq0 ARCH_DESCRIPTOR = eq0.m25938a("arch");
        private static final eq0 MODEL_DESCRIPTOR = eq0.m25938a(DeviceRequestsHelper.DEVICE_INFO_MODEL);
        private static final eq0 CORES_DESCRIPTOR = eq0.m25938a("cores");
        private static final eq0 RAM_DESCRIPTOR = eq0.m25938a("ram");
        private static final eq0 DISKSPACE_DESCRIPTOR = eq0.m25938a("diskSpace");
        private static final eq0 SIMULATOR_DESCRIPTOR = eq0.m25938a("simulator");
        private static final eq0 STATE_DESCRIPTOR = eq0.m25938a(ServerProtocol.DIALOG_PARAM_STATE);
        private static final eq0 MANUFACTURER_DESCRIPTOR = eq0.m25938a("manufacturer");
        private static final eq0 MODELCLASS_DESCRIPTOR = eq0.m25938a("modelClass");

        private CrashlyticsReportSessionDeviceEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Device device, ty1 ty1Var) throws IOException {
            ty1Var.mo26953e(ARCH_DESCRIPTOR, device.getArch());
            ty1Var.mo26949a(MODEL_DESCRIPTOR, device.getModel());
            ty1Var.mo26953e(CORES_DESCRIPTOR, device.getCores());
            ty1Var.mo26955g(RAM_DESCRIPTOR, device.getRam());
            ty1Var.mo26955g(DISKSPACE_DESCRIPTOR, device.getDiskSpace());
            ty1Var.mo26952d(SIMULATOR_DESCRIPTOR, device.isSimulator());
            ty1Var.mo26953e(STATE_DESCRIPTOR, device.getState());
            ty1Var.mo26949a(MANUFACTURER_DESCRIPTOR, device.getManufacturer());
            ty1Var.mo26949a(MODELCLASS_DESCRIPTOR, device.getModelClass());
        }
    }

    public static final class CrashlyticsReportSessionEncoder implements sy1 {
        static final CrashlyticsReportSessionEncoder INSTANCE = new CrashlyticsReportSessionEncoder();
        private static final eq0 GENERATOR_DESCRIPTOR = eq0.m25938a("generator");
        private static final eq0 IDENTIFIER_DESCRIPTOR = eq0.m25938a("identifier");
        private static final eq0 APPQUALITYSESSIONID_DESCRIPTOR = eq0.m25938a("appQualitySessionId");
        private static final eq0 STARTEDAT_DESCRIPTOR = eq0.m25938a("startedAt");
        private static final eq0 ENDEDAT_DESCRIPTOR = eq0.m25938a("endedAt");
        private static final eq0 CRASHED_DESCRIPTOR = eq0.m25938a("crashed");
        private static final eq0 APP_DESCRIPTOR = eq0.m25938a("app");
        private static final eq0 USER_DESCRIPTOR = eq0.m25938a("user");
        private static final eq0 OS_DESCRIPTOR = eq0.m25938a("os");
        private static final eq0 DEVICE_DESCRIPTOR = eq0.m25938a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        private static final eq0 EVENTS_DESCRIPTOR = eq0.m25938a("events");
        private static final eq0 GENERATORTYPE_DESCRIPTOR = eq0.m25938a("generatorType");

        private CrashlyticsReportSessionEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session session, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(GENERATOR_DESCRIPTOR, session.getGenerator());
            ty1Var.mo26949a(IDENTIFIER_DESCRIPTOR, session.getIdentifierUtf8Bytes());
            ty1Var.mo26949a(APPQUALITYSESSIONID_DESCRIPTOR, session.getAppQualitySessionId());
            ty1Var.mo26955g(STARTEDAT_DESCRIPTOR, session.getStartedAt());
            ty1Var.mo26949a(ENDEDAT_DESCRIPTOR, session.getEndedAt());
            ty1Var.mo26952d(CRASHED_DESCRIPTOR, session.isCrashed());
            ty1Var.mo26949a(APP_DESCRIPTOR, session.getApp());
            ty1Var.mo26949a(USER_DESCRIPTOR, session.getUser());
            ty1Var.mo26949a(OS_DESCRIPTOR, session.getOs());
            ty1Var.mo26949a(DEVICE_DESCRIPTOR, session.getDevice());
            ty1Var.mo26949a(EVENTS_DESCRIPTOR, session.getEvents());
            ty1Var.mo26953e(GENERATORTYPE_DESCRIPTOR, session.getGeneratorType());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationEncoder implements sy1 {
        static final CrashlyticsReportSessionEventApplicationEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationEncoder();
        private static final eq0 EXECUTION_DESCRIPTOR = eq0.m25938a("execution");
        private static final eq0 CUSTOMATTRIBUTES_DESCRIPTOR = eq0.m25938a("customAttributes");
        private static final eq0 INTERNALKEYS_DESCRIPTOR = eq0.m25938a("internalKeys");
        private static final eq0 BACKGROUND_DESCRIPTOR = eq0.m25938a("background");
        private static final eq0 CURRENTPROCESSDETAILS_DESCRIPTOR = eq0.m25938a("currentProcessDetails");
        private static final eq0 APPPROCESSDETAILS_DESCRIPTOR = eq0.m25938a("appProcessDetails");
        private static final eq0 UIORIENTATION_DESCRIPTOR = eq0.m25938a("uiOrientation");

        private CrashlyticsReportSessionEventApplicationEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application application, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(EXECUTION_DESCRIPTOR, application.getExecution());
            ty1Var.mo26949a(CUSTOMATTRIBUTES_DESCRIPTOR, application.getCustomAttributes());
            ty1Var.mo26949a(INTERNALKEYS_DESCRIPTOR, application.getInternalKeys());
            ty1Var.mo26949a(BACKGROUND_DESCRIPTOR, application.getBackground());
            ty1Var.mo26949a(CURRENTPROCESSDETAILS_DESCRIPTOR, application.getCurrentProcessDetails());
            ty1Var.mo26949a(APPPROCESSDETAILS_DESCRIPTOR, application.getAppProcessDetails());
            ty1Var.mo26953e(UIORIENTATION_DESCRIPTOR, application.getUiOrientation());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionEncoder implements sy1 {
        static final CrashlyticsReportSessionEventApplicationExecutionEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionEncoder();
        private static final eq0 THREADS_DESCRIPTOR = eq0.m25938a("threads");
        private static final eq0 EXCEPTION_DESCRIPTOR = eq0.m25938a("exception");
        private static final eq0 APPEXITINFO_DESCRIPTOR = eq0.m25938a("appExitInfo");
        private static final eq0 PROFILINGMANAGERINFO_DESCRIPTOR = eq0.m25938a("profilingManagerInfo");
        private static final eq0 SIGNAL_DESCRIPTOR = eq0.m25938a("signal");
        private static final eq0 BINARIES_DESCRIPTOR = eq0.m25938a("binaries");

        private CrashlyticsReportSessionEventApplicationExecutionEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution execution, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(THREADS_DESCRIPTOR, execution.getThreads());
            ty1Var.mo26949a(EXCEPTION_DESCRIPTOR, execution.getException());
            ty1Var.mo26949a(APPEXITINFO_DESCRIPTOR, execution.getAppExitInfo());
            ty1Var.mo26949a(PROFILINGMANAGERINFO_DESCRIPTOR, execution.getProfilingManagerInfo());
            ty1Var.mo26949a(SIGNAL_DESCRIPTOR, execution.getSignal());
            ty1Var.mo26949a(BINARIES_DESCRIPTOR, execution.getBinaries());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionSignalEncoder implements sy1 {
        static final CrashlyticsReportSessionEventApplicationExecutionSignalEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionSignalEncoder();
        private static final eq0 NAME_DESCRIPTOR = eq0.m25938a("name");
        private static final eq0 CODE_DESCRIPTOR = eq0.m25938a(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        private static final eq0 ADDRESS_DESCRIPTOR = eq0.m25938a(IntegrityManager.INTEGRITY_TYPE_ADDRESS);

        private CrashlyticsReportSessionEventApplicationExecutionSignalEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Signal signal, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(NAME_DESCRIPTOR, signal.getName());
            ty1Var.mo26949a(CODE_DESCRIPTOR, signal.getCode());
            ty1Var.mo26955g(ADDRESS_DESCRIPTOR, signal.getAddress());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionThreadEncoder implements sy1 {
        static final CrashlyticsReportSessionEventApplicationExecutionThreadEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionThreadEncoder();
        private static final eq0 NAME_DESCRIPTOR = eq0.m25938a("name");
        private static final eq0 IMPORTANCE_DESCRIPTOR = eq0.m25938a("importance");
        private static final eq0 FRAMES_DESCRIPTOR = eq0.m25938a("frames");

        private CrashlyticsReportSessionEventApplicationExecutionThreadEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread thread, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(NAME_DESCRIPTOR, thread.getName());
            ty1Var.mo26953e(IMPORTANCE_DESCRIPTOR, thread.getImportance());
            ty1Var.mo26949a(FRAMES_DESCRIPTOR, thread.getFrames());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationProcessDetailsEncoder implements sy1 {
        static final CrashlyticsReportSessionEventApplicationProcessDetailsEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationProcessDetailsEncoder();
        private static final eq0 PROCESSNAME_DESCRIPTOR = eq0.m25938a("processName");
        private static final eq0 PID_DESCRIPTOR = eq0.m25938a("pid");
        private static final eq0 IMPORTANCE_DESCRIPTOR = eq0.m25938a("importance");
        private static final eq0 DEFAULTPROCESS_DESCRIPTOR = eq0.m25938a("defaultProcess");

        private CrashlyticsReportSessionEventApplicationProcessDetailsEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Application.ProcessDetails processDetails, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(PROCESSNAME_DESCRIPTOR, processDetails.getProcessName());
            ty1Var.mo26953e(PID_DESCRIPTOR, processDetails.getPid());
            ty1Var.mo26953e(IMPORTANCE_DESCRIPTOR, processDetails.getImportance());
            ty1Var.mo26952d(DEFAULTPROCESS_DESCRIPTOR, processDetails.isDefaultProcess());
        }
    }

    public static final class CrashlyticsReportSessionEventDeviceEncoder implements sy1 {
        static final CrashlyticsReportSessionEventDeviceEncoder INSTANCE = new CrashlyticsReportSessionEventDeviceEncoder();
        private static final eq0 BATTERYLEVEL_DESCRIPTOR = eq0.m25938a("batteryLevel");
        private static final eq0 BATTERYVELOCITY_DESCRIPTOR = eq0.m25938a("batteryVelocity");
        private static final eq0 PROXIMITYON_DESCRIPTOR = eq0.m25938a("proximityOn");
        private static final eq0 ORIENTATION_DESCRIPTOR = eq0.m25938a("orientation");
        private static final eq0 RAMUSED_DESCRIPTOR = eq0.m25938a("ramUsed");
        private static final eq0 DISKUSED_DESCRIPTOR = eq0.m25938a("diskUsed");

        private CrashlyticsReportSessionEventDeviceEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Device device, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(BATTERYLEVEL_DESCRIPTOR, device.getBatteryLevel());
            ty1Var.mo26953e(BATTERYVELOCITY_DESCRIPTOR, device.getBatteryVelocity());
            ty1Var.mo26952d(PROXIMITYON_DESCRIPTOR, device.isProximityOn());
            ty1Var.mo26953e(ORIENTATION_DESCRIPTOR, device.getOrientation());
            ty1Var.mo26955g(RAMUSED_DESCRIPTOR, device.getRamUsed());
            ty1Var.mo26955g(DISKUSED_DESCRIPTOR, device.getDiskUsed());
        }
    }

    public static final class CrashlyticsReportSessionEventEncoder implements sy1 {
        static final CrashlyticsReportSessionEventEncoder INSTANCE = new CrashlyticsReportSessionEventEncoder();
        private static final eq0 TIMESTAMP_DESCRIPTOR = eq0.m25938a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        private static final eq0 TYPE_DESCRIPTOR = eq0.m25938a("type");
        private static final eq0 APP_DESCRIPTOR = eq0.m25938a("app");
        private static final eq0 DEVICE_DESCRIPTOR = eq0.m25938a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        private static final eq0 LOG_DESCRIPTOR = eq0.m25938a("log");
        private static final eq0 ROLLOUTS_DESCRIPTOR = eq0.m25938a("rollouts");

        private CrashlyticsReportSessionEventEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event event, ty1 ty1Var) throws IOException {
            ty1Var.mo26955g(TIMESTAMP_DESCRIPTOR, event.getTimestamp());
            ty1Var.mo26949a(TYPE_DESCRIPTOR, event.getType());
            ty1Var.mo26949a(APP_DESCRIPTOR, event.getApp());
            ty1Var.mo26949a(DEVICE_DESCRIPTOR, event.getDevice());
            ty1Var.mo26949a(LOG_DESCRIPTOR, event.getLog());
            ty1Var.mo26949a(ROLLOUTS_DESCRIPTOR, event.getRollouts());
        }
    }

    public static final class CrashlyticsReportSessionEventLogEncoder implements sy1 {
        static final CrashlyticsReportSessionEventLogEncoder INSTANCE = new CrashlyticsReportSessionEventLogEncoder();
        private static final eq0 CONTENT_DESCRIPTOR = eq0.m25938a(AppLovinEventTypes.USER_VIEWED_CONTENT);

        private CrashlyticsReportSessionEventLogEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.Log log, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(CONTENT_DESCRIPTOR, log.getContent());
        }
    }

    public static final class CrashlyticsReportSessionEventRolloutAssignmentEncoder implements sy1 {
        static final CrashlyticsReportSessionEventRolloutAssignmentEncoder INSTANCE = new CrashlyticsReportSessionEventRolloutAssignmentEncoder();
        private static final eq0 ROLLOUTVARIANT_DESCRIPTOR = eq0.m25938a("rolloutVariant");
        private static final eq0 PARAMETERKEY_DESCRIPTOR = eq0.m25938a("parameterKey");
        private static final eq0 PARAMETERVALUE_DESCRIPTOR = eq0.m25938a("parameterValue");
        private static final eq0 TEMPLATEVERSION_DESCRIPTOR = eq0.m25938a("templateVersion");

        private CrashlyticsReportSessionEventRolloutAssignmentEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.RolloutAssignment rolloutAssignment, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(ROLLOUTVARIANT_DESCRIPTOR, rolloutAssignment.getRolloutVariant());
            ty1Var.mo26949a(PARAMETERKEY_DESCRIPTOR, rolloutAssignment.getParameterKey());
            ty1Var.mo26949a(PARAMETERVALUE_DESCRIPTOR, rolloutAssignment.getParameterValue());
            ty1Var.mo26955g(TEMPLATEVERSION_DESCRIPTOR, rolloutAssignment.getTemplateVersion());
        }
    }

    public static final class CrashlyticsReportSessionEventRolloutsStateEncoder implements sy1 {
        static final CrashlyticsReportSessionEventRolloutsStateEncoder INSTANCE = new CrashlyticsReportSessionEventRolloutsStateEncoder();
        private static final eq0 ASSIGNMENTS_DESCRIPTOR = eq0.m25938a("assignments");

        private CrashlyticsReportSessionEventRolloutsStateEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.Event.RolloutsState rolloutsState, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(ASSIGNMENTS_DESCRIPTOR, rolloutsState.getRolloutAssignments());
        }
    }

    public static final class CrashlyticsReportSessionOperatingSystemEncoder implements sy1 {
        static final CrashlyticsReportSessionOperatingSystemEncoder INSTANCE = new CrashlyticsReportSessionOperatingSystemEncoder();
        private static final eq0 PLATFORM_DESCRIPTOR = eq0.m25938a("platform");
        private static final eq0 VERSION_DESCRIPTOR = eq0.m25938a("version");
        private static final eq0 BUILDVERSION_DESCRIPTOR = eq0.m25938a("buildVersion");
        private static final eq0 JAILBROKEN_DESCRIPTOR = eq0.m25938a("jailbroken");

        private CrashlyticsReportSessionOperatingSystemEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.OperatingSystem operatingSystem, ty1 ty1Var) throws IOException {
            ty1Var.mo26953e(PLATFORM_DESCRIPTOR, operatingSystem.getPlatform());
            ty1Var.mo26949a(VERSION_DESCRIPTOR, operatingSystem.getVersion());
            ty1Var.mo26949a(BUILDVERSION_DESCRIPTOR, operatingSystem.getBuildVersion());
            ty1Var.mo26952d(JAILBROKEN_DESCRIPTOR, operatingSystem.isJailbroken());
        }
    }

    public static final class CrashlyticsReportSessionUserEncoder implements sy1 {
        static final CrashlyticsReportSessionUserEncoder INSTANCE = new CrashlyticsReportSessionUserEncoder();
        private static final eq0 IDENTIFIER_DESCRIPTOR = eq0.m25938a("identifier");

        private CrashlyticsReportSessionUserEncoder() {
        }

        @Override // p000.yk0
        public void encode(CrashlyticsReport.Session.User user, ty1 ty1Var) throws IOException {
            ty1Var.mo26949a(IDENTIFIER_DESCRIPTOR, user.getIdentifier());
        }
    }
}

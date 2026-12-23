package p000;

import com.facebook.internal.Utility;
import com.facebook.internal.instrument.InstrumentUtility;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m40 implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47018a;

    public /* synthetic */ m40(int i) {
        this.f47018a = i;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f47018a) {
            case 0:
                return CrashlyticsReportPersistence.lambda$static$1(file, str);
            case 1:
                return CrashlyticsReportPersistence.isNormalPriorityEventFile(file, str);
            case 2:
                return ErrorReportHandler.listErrorReportFiles$lambda$3(file, str);
            case 3:
                return InstrumentUtility.listExceptionReportFiles$lambda$3(file, str);
            case 4:
                return InstrumentUtility.listAnrReportFiles$lambda$1(file, str);
            case 5:
                return InstrumentUtility.listExceptionAnalysisReportFiles$lambda$2(file, str);
            case 6:
                return SessionReportingCoordinator.lambda$wasHeapDumpGeneratedViaFile$6(file, str);
            default:
                return Utility.refreshBestGuessNumberOfCPUCores$lambda$6(file, str);
        }
    }
}

package p000;

import androidx.media3.common.C0073b;
import com.facebook.internal.instrument.InstrumentData;
import com.facebook.internal.instrument.anrreport.ANRHandler;
import com.facebook.internal.instrument.crashreport.CrashHandler;
import com.facebook.internal.instrument.errorreport.ErrorReportData;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import org.apache.commons.codec.language.p152bm.Rule;

/* JADX INFO: renamed from: k */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5112k implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45373a;

    public /* synthetic */ C5112k(int i) {
        this.f45373a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C5359py c5359py = AbstractC5433ry.f52027a;
        switch (this.f45373a) {
            case 0:
                return ANRHandler.sendANRReports$lambda$2((InstrumentData) obj, (InstrumentData) obj2);
            case 1:
                return ((nv0) obj2).f48529h - ((nv0) obj).f48529h;
            case 2:
                return ((C0073b) obj2).f1112i - ((C0073b) obj).f1112i;
            case 3:
                return Integer.compare(((C4546ht) obj2).f41213b, ((C4546ht) obj).f41213b);
            case 4:
                return Integer.compare(((C5105jt) obj2).f45208b, ((C5105jt) obj).f45208b);
            case 5:
                String str = (String) obj;
                String str2 = (String) obj2;
                int iMin = Math.min(str.length(), str2.length());
                for (int i = 4; i < iMin; i++) {
                    char cCharAt = str.charAt(i);
                    char cCharAt2 = str2.charAt(i);
                    if (cCharAt != cCharAt2) {
                        if (cCharAt < cCharAt2) {
                            return -1;
                        }
                        return 1;
                    }
                }
                int length = str.length();
                int length2 = str2.length();
                if (length == length2) {
                    return 0;
                }
                if (length < length2) {
                    return -1;
                }
                return 1;
            case 6:
                return CrashHandler.Companion.sendExceptionReports$lambda$2((InstrumentData) obj, (InstrumentData) obj2);
            case 7:
                return CrashlyticsReportPersistence.lambda$static$0((File) obj, (File) obj2);
            case 8:
                return CrashlyticsReportPersistence.oldestEventFileFirst((File) obj, (File) obj2);
            case 9:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 10:
                Integer num3 = (Integer) obj;
                Integer num4 = (Integer) obj2;
                if (num3.intValue() == -1) {
                    return num4.intValue() == -1 ? 0 : -1;
                }
                if (num4.intValue() == -1) {
                    return 1;
                }
                return num3.intValue() - num4.intValue();
            case 11:
                l02 l02Var = de0.f36776j;
                return 0;
            case 12:
                return Integer.compare(((ld0) ((List) obj).get(0)).f46490f, ((ld0) ((List) obj2).get(0)).f46490f);
            case 13:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i2 = 19;
                int i3 = 21;
                return C5359py.m31368f(be0.m1210c((be0) Collections.max(list, new C5112k(i2)), (be0) Collections.max(list2, new C5112k(i2)))).mo31369a(list.size(), list2.size()).mo31370b((be0) Collections.max(list, new C5112k(i3)), (be0) Collections.max(list2, new C5112k(i3)), new C5112k(i3)).mo31373e();
            case 14:
                return ((kd0) Collections.max((List) obj)).compareTo((kd0) Collections.max((List) obj2));
            case 15:
                return ((jd0) Collections.max((List) obj)).compareTo((jd0) Collections.max((List) obj2));
            case 16:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                int i4 = 20;
                int i5 = 22;
                return C5359py.m31368f(ce0.m1715c((ce0) Collections.max(list3, new C5112k(i4)), (ce0) Collections.max(list4, new C5112k(i4)))).mo31369a(list3.size(), list4.size()).mo31370b((ce0) Collections.max(list3, new C5112k(i5)), (ce0) Collections.max(list4, new C5112k(i5)), new C5112k(i5)).mo31373e();
            case 17:
                return ((vd0) ((List) obj).get(0)).compareTo((vd0) ((List) obj2).get(0));
            case 18:
                return ((wd0) ((List) obj).get(0)).compareTo((wd0) ((List) obj2).get(0));
            case 19:
                return be0.m1210c((be0) obj, (be0) obj2);
            case 20:
                return ce0.m1715c((ce0) obj, (ce0) obj2);
            case 21:
                be0 be0Var = (be0) obj;
                be0 be0Var2 = (be0) obj2;
                int i6 = be0Var.f2323i;
                l02 l02VarMo27992a = (be0Var.f2319e && be0Var.f2322h) ? de0.f36776j : de0.f36776j.mo27992a();
                return c5359py.mo31370b(Integer.valueOf(i6), Integer.valueOf(be0Var2.f2323i), be0Var.f2320f.f52897w ? de0.f36776j.mo27992a() : de0.f36777k).mo31370b(Integer.valueOf(be0Var.f2324j), Integer.valueOf(be0Var2.f2324j), l02VarMo27992a).mo31370b(Integer.valueOf(i6), Integer.valueOf(be0Var2.f2323i), l02VarMo27992a).mo31373e();
            case 22:
                ce0 ce0Var = (ce0) obj;
                ce0 ce0Var2 = (ce0) obj2;
                int i7 = ce0Var.f3113j;
                l02 l02VarMo27992a2 = (ce0Var.f3108e && ce0Var.f3111h) ? ee0.f38091i : ee0.f38091i.mo27992a();
                ce0Var.f3109f.getClass();
                return c5359py.mo31370b(Integer.valueOf(ce0Var.f3114k), Integer.valueOf(ce0Var2.f3114k), l02VarMo27992a2).mo31370b(Integer.valueOf(i7), Integer.valueOf(ce0Var2.f3113j), l02VarMo27992a2).mo31373e();
            case 23:
                return ErrorReportHandler.sendErrorReports$lambda$0((ErrorReportData) obj, (ErrorReportData) obj2);
            case 24:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i8 = 0; i8 < bArr.length; i8++) {
                    byte b = bArr[i8];
                    byte b2 = bArr2[i8];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 25:
                jn2 jn2Var = (jn2) obj;
                jn2 jn2Var2 = (jn2) obj2;
                long j = jn2Var.f43153f;
                long j2 = jn2Var2.f43153f;
                if (j - j2 == 0) {
                    return jn2Var.compareTo(jn2Var2);
                }
                return j < j2 ? -1 : 1;
            case 26:
                return Rule.Phoneme.lambda$static$0((Rule.Phoneme) obj, (Rule.Phoneme) obj2);
            case 27:
                return SessionReportingCoordinator.lambda$getSortedCustomAttributes$3((CrashlyticsReport.CustomAttribute) obj, (CrashlyticsReport.CustomAttribute) obj2);
            case 28:
                return ((co2) obj).f3325a - ((co2) obj2).f3325a;
            default:
                return ((do2) obj).f37082a - ((do2) obj2).f37082a;
        }
    }
}

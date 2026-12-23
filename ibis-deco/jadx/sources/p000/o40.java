package p000;

import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.util.function.Function;
import org.apache.commons.codec.language.DaitchMokotoffSoundex;
import org.apache.commons.codec.language.p152bm.Rule;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o40 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48737a;

    public /* synthetic */ o40(int i) {
        this.f48737a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f48737a) {
            case 0:
                return CrashlyticsReportPersistence.lambda$decorateWithProfilingManagerInfoIfFatal$2((File) obj);
            case 1:
                return DaitchMokotoffSoundex.lambda$parseRules$2((Character) obj);
            case 2:
                return ((Rule.Phoneme) obj).getPhonemeText();
            default:
                return Rule.lambda$parseRules$4((String) obj);
        }
    }
}

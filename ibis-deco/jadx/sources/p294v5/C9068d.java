package p294v5;

import java.text.Normalizer;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: renamed from: v5.d */
/* JADX INFO: loaded from: classes2.dex */
public class C9068d {

    /* JADX INFO: renamed from: a */
    protected int f38475a = 23;

    /* JADX INFO: renamed from: b */
    protected int f38476b = 23;

    /* JADX INFO: renamed from: c */
    private C9065a f38477c = new C9065a();

    /* JADX INFO: renamed from: a */
    public int m30800a(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        int iCodePointCount = strNormalize.codePointCount(0, strNormalize.length());
        for (C9065a.a aVar : this.f38477c.m30798a(strNormalize)) {
            iCodePointCount = iCodePointCount + (aVar.f38456a - aVar.f38457b) + (aVar.f38458c.toLowerCase().startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS) ? this.f38476b : this.f38475a);
        }
        return iCodePointCount;
    }
}

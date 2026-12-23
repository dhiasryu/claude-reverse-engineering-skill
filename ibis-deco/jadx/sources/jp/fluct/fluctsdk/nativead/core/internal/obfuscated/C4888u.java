package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.RetryPolicy;
import p000.xl0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.u */
/* JADX INFO: loaded from: classes4.dex */
public class C4888u implements xl0 {

    /* JADX INFO: renamed from: a */
    private final LogWriter f44064a;

    public C4888u(LogWriter logWriter) {
        this.f44064a = logWriter;
    }

    @Override // p000.xl0
    public List<String> debounced(List<String> list) {
        ArrayList arrayList = new ArrayList();
        C4875h c4875h = new C4875h();
        for (String str : list) {
            C4875h.a aVarM28754a = null;
            try {
                try {
                    aVarM28754a = c4875h.m28754a(new URL(str));
                    LogWriter logWriter = this.f44064a;
                    if (RetryPolicy.isSuccessful(aVarM28754a.m28758c())) {
                        Locale locale = Locale.ROOT;
                        logWriter.debug("TrackingUrlFirerCb", "Fired: " + str);
                    } else {
                        Locale locale2 = Locale.ROOT;
                        logWriter.warn("TrackingUrlFirerCb", "Failed to fire: " + str + ", statusCode: " + aVarM28754a.m28758c());
                        arrayList.add(str);
                    }
                } catch (IOException e) {
                    this.f44064a.warn("TrackingUrlFirerCb", "Failed to fire: " + str, e);
                    arrayList.add(str);
                    if (aVarM28754a != null) {
                    }
                }
                aVarM28754a.close();
            } catch (Throwable th) {
                if (aVarM28754a != null) {
                    aVarM28754a.close();
                }
                throw th;
            }
        }
        return arrayList;
    }
}

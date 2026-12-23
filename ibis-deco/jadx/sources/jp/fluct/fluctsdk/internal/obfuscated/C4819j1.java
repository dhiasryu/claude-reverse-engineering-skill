package jp.fluct.fluctsdk.internal.obfuscated;

import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j1 */
/* JADX INFO: loaded from: classes4.dex */
class C4819j1 {

    /* JADX INFO: renamed from: a */
    private final String f43562a;

    /* JADX INFO: renamed from: b */
    private final List<c> f43563b;

    /* JADX INFO: renamed from: c */
    private final List<d> f43564c;

    /* JADX INFO: renamed from: d */
    private final List<String> f43565d;

    /* JADX INFO: renamed from: e */
    private final List<AdVerificationErrorReason> f43566e;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j1$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        VerificationScriptResource mo28461a(String str, URL url, String str2);

        /* JADX INFO: renamed from: a */
        VerificationScriptResource mo28462a(URL url);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j1$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public final String f43568a;

        /* JADX INFO: renamed from: b */
        public final Boolean f43569b;

        /* JADX INFO: renamed from: c */
        public final URL f43570c;

        public c(String str, Boolean bool, URL url) {
            this.f43568a = str;
            this.f43569b = bool;
            this.f43570c = url;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j1$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final String f43571a;

        /* JADX INFO: renamed from: b */
        public final String f43572b;

        public d(String str, String str2) {
            this.f43571a = str;
            this.f43572b = str2;
        }
    }

    public C4819j1(String str, List<c> list, List<d> list2, List<String> list3, List<AdVerificationErrorReason> list4) {
        this.f43562a = str;
        this.f43563b = list;
        this.f43564c = list2;
        this.f43565d = list3;
        this.f43566e = list4;
    }

    /* JADX INFO: renamed from: a */
    public VerificationScriptResource m28455a(b bVar) {
        if (!m28458c()) {
            C5271oa.m30736f("<JavascriptResource/> must declare as a single item.");
            return null;
        }
        if (this.f43565d.size() == 1) {
            return bVar.mo28461a(this.f43562a, this.f43563b.get(0).f43570c, this.f43565d.get(0));
        }
        if (this.f43565d.size() == 0) {
            return bVar.mo28462a(this.f43563b.get(0).f43570c);
        }
        C5271oa.m30736f("<VerificationParameters/> must declare as a single-item or nothing.");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public AdVerificationErrorReason m28457b() {
        return this.f43566e.get(0);
    }

    /* JADX INFO: renamed from: c */
    public boolean m28458c() {
        return this.f43563b.size() == 1;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28459d() {
        return this.f43566e.size() > 0;
    }

    /* JADX INFO: renamed from: e */
    public VerificationScriptResource m28460e() {
        return m28455a(new a());
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.j1$a */
    public class a implements b {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4819j1.b
        /* JADX INFO: renamed from: a */
        public VerificationScriptResource mo28461a(String str, URL url, String str2) {
            return VerificationScriptResource.createVerificationScriptResourceWithParameters(str, url, str2);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4819j1.b
        /* JADX INFO: renamed from: a */
        public VerificationScriptResource mo28462a(URL url) {
            return VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url);
        }
    }

    /* JADX INFO: renamed from: a */
    public List<String> m28456a() {
        return m28454a("verificationNotExecuted");
    }

    /* JADX INFO: renamed from: a */
    private List<String> m28454a(String str) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f43564c.size(); i++) {
            d dVar = this.f43564c.get(i);
            if (str.equals(dVar.f43571a)) {
                arrayList.add(dVar.f43572b);
            }
        }
        return arrayList;
    }
}

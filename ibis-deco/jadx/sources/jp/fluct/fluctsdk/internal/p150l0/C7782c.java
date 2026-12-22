package jp.fluct.fluctsdk.internal.p150l0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7782c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31511a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final List<c> f31512b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final List<d> f31513c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final List<String> f31514d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final List<AdVerificationErrorReason> f31515e;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.c$a */
    public class a implements b {
        public a(C7782c c7782c) {
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7782c.b
        @NonNull
        /* JADX INFO: renamed from: a */
        public VerificationScriptResource mo24980a(String str, URL url, String str2) {
            return VerificationScriptResource.createVerificationScriptResourceWithParameters(str, url, str2);
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7782c.b
        @NonNull
        /* JADX INFO: renamed from: a */
        public VerificationScriptResource mo24981a(URL url) {
            return VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.c$b */
    @VisibleForTesting
    public interface b {
        @NonNull
        /* JADX INFO: renamed from: a */
        VerificationScriptResource mo24980a(String str, URL url, String str2);

        @NonNull
        /* JADX INFO: renamed from: a */
        VerificationScriptResource mo24981a(URL url);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.c$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final String f31516a;

        /* JADX INFO: renamed from: b */
        @NonNull
        public final URL f31517b;

        public c(@NonNull String str, @Nullable Boolean bool, @NonNull URL url) {
            this.f31516a = str;
            this.f31517b = url;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.c$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        @NonNull
        public final String f31518a;

        /* JADX INFO: renamed from: b */
        @NonNull
        public final String f31519b;

        public d(@NonNull String str, @NonNull String str2) {
            this.f31518a = str;
            this.f31519b = str2;
        }
    }

    public C7782c(@NonNull String str, @NonNull List<c> list, @NonNull List<d> list2, @NonNull List<String> list3, @NonNull List<AdVerificationErrorReason> list4) {
        this.f31511a = str;
        this.f31512b = list;
        this.f31513c = list2;
        this.f31514d = list3;
        this.f31515e = list4;
    }

    @NonNull
    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public VerificationScriptResource m24973a(@NonNull b bVar) {
        if (!m24977c()) {
            throw new IllegalArgumentException("<JavascriptResource/> must declare as a single item.");
        }
        if (this.f31514d.size() == 1) {
            return bVar.mo24980a(this.f31511a, this.f31512b.get(0).f31517b, this.f31514d.get(0));
        }
        if (this.f31514d.size() == 0) {
            return bVar.mo24981a(this.f31512b.get(0).f31517b);
        }
        throw new IllegalArgumentException("<VerificationParameters/> must declare as a single-item or nothing.");
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public AdVerificationErrorReason m24976b() {
        return this.f31515e.get(0);
    }

    /* JADX INFO: renamed from: c */
    public boolean m24977c() {
        return this.f31512b.size() == 1;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24978d() {
        return this.f31515e.size() > 0;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public VerificationScriptResource m24979e() {
        return m24973a(new a(this));
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public List<String> m24974a() {
        return m24975a("verificationNotExecuted");
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final List<String> m24975a(@NonNull String str) {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < this.f31513c.size(); i9++) {
            d dVar = this.f31513c.get(i9);
            if (str.equals(dVar.f31518a)) {
                arrayList.add(dVar.f31519b);
            }
        }
        return arrayList;
    }
}

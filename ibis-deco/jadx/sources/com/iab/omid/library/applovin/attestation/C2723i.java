package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.iab.omid.library.applovin.utils.C2756d;
import com.tiktok.util.UrlConst;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2723i implements InterfaceC2716b {

    /* JADX INFO: renamed from: a */
    private final Context f29303a;

    /* JADX INFO: renamed from: b */
    private final C2724j f29304b;

    public C2723i(Context context) {
        if (context == null) {
            C5271oa.m30736f("Application context cannot be null");
            throw null;
        }
        this.f29303a = context;
        this.f29304b = C2724j.m20035a(context);
    }

    /* JADX INFO: renamed from: b */
    private boolean m20034b(String str) {
        try {
            new URL(str);
            return str.startsWith(UrlConst.HTTPS) || str.startsWith("http://");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC2716b
    /* JADX INFO: renamed from: a */
    public void mo20019a(C2715a c2715a) {
        String strConcat;
        String str;
        if (!this.f29304b.m20037b()) {
            strConcat = "Attestation failed: Full attestation capability not available";
        } else if (c2715a == null) {
            strConcat = "Attestation failed: AttestationArgs is null";
        } else if (c2715a.m20017a() == null) {
            strConcat = "Attestation failed: attestationData is null";
        } else {
            String str2 = c2715a.m20017a().get("verifierurl");
            String strM20033a = m20033a(c2715a.m20017a().get("version"));
            if (str2 == null || str2.trim().isEmpty()) {
                strConcat = "Attestation failed: verifier URL is null or empty";
            } else {
                if (m20034b(str2)) {
                    C2756d.m20217a("Starting FireTV's FOS device attestation with verifier URL: ".concat(str2));
                    try {
                        if (this.f29303a == null) {
                            C2756d.m20219b("Attestation failed: application context is null");
                            return;
                        } else {
                            PrivacyPass.getInstance(this.f29303a).attest(new VerificationContext(Collections.singletonList(str2)), (AttestAPICallback) null, strM20033a);
                            return;
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Attestation failed: Invalid input parameters";
                        C2756d.m20218a(str, e);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        str = "Attestation failed: unexpected error";
                        C2756d.m20218a(str, e);
                        return;
                    }
                }
                strConcat = "Attestation failed: invalid verifier URL format: ".concat(str2);
            }
        }
        C2756d.m20219b(strConcat);
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC2716b
    /* JADX INFO: renamed from: c */
    public List<String> mo20021c() {
        return Collections.singletonList("1.0");
    }

    /* JADX INFO: renamed from: a */
    private String m20033a(String str) {
        return (str == null || str.trim().isEmpty()) ? "1.0" : str;
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC2716b
    /* JADX INFO: renamed from: b */
    public EnumC2722h mo20020b() {
        return EnumC2722h.NATIVE;
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC2716b
    /* JADX INFO: renamed from: a */
    public String mo20018a() {
        return "FireTVFOSDAT";
    }
}

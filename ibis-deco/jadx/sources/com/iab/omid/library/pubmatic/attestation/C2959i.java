package com.iab.omid.library.pubmatic.attestation;

import android.content.Context;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.iab.omid.library.pubmatic.utils.C2992d;
import com.tiktok.util.UrlConst;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2959i implements InterfaceC2952b {

    /* JADX INFO: renamed from: a */
    private final Context f29905a;

    /* JADX INFO: renamed from: b */
    private final C2960j f29906b;

    public C2959i(Context context) {
        if (context == null) {
            C5271oa.m30736f("Application context cannot be null");
            throw null;
        }
        this.f29905a = context;
        this.f29906b = C2960j.m21153a(context);
    }

    /* JADX INFO: renamed from: b */
    private boolean m21152b(String str) {
        try {
            new URL(str);
            return str.startsWith(UrlConst.HTTPS) || str.startsWith("http://");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    @Override // com.iab.omid.library.pubmatic.attestation.InterfaceC2952b
    /* JADX INFO: renamed from: a */
    public void mo21137a(C2951a c2951a) {
        String strConcat;
        String str;
        if (!this.f29906b.m21155b()) {
            strConcat = "Attestation failed: Full attestation capability not available";
        } else if (c2951a == null) {
            strConcat = "Attestation failed: AttestationArgs is null";
        } else if (c2951a.m21135a() == null) {
            strConcat = "Attestation failed: attestationData is null";
        } else {
            String str2 = c2951a.m21135a().get("verifierurl");
            String strM21151a = m21151a(c2951a.m21135a().get("version"));
            if (str2 == null || str2.trim().isEmpty()) {
                strConcat = "Attestation failed: verifier URL is null or empty";
            } else {
                if (m21152b(str2)) {
                    C2992d.m21335a("Starting FireTV's FOS device attestation with verifier URL: ".concat(str2));
                    try {
                        if (this.f29905a == null) {
                            C2992d.m21337b("Attestation failed: application context is null");
                            return;
                        } else {
                            PrivacyPass.getInstance(this.f29905a).attest(new VerificationContext(Collections.singletonList(str2)), (AttestAPICallback) null, strM21151a);
                            return;
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Attestation failed: Invalid input parameters";
                        C2992d.m21336a(str, e);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        str = "Attestation failed: unexpected error";
                        C2992d.m21336a(str, e);
                        return;
                    }
                }
                strConcat = "Attestation failed: invalid verifier URL format: ".concat(str2);
            }
        }
        C2992d.m21337b(strConcat);
    }

    @Override // com.iab.omid.library.pubmatic.attestation.InterfaceC2952b
    /* JADX INFO: renamed from: c */
    public List<String> mo21139c() {
        return Collections.singletonList("1.0");
    }

    /* JADX INFO: renamed from: a */
    private String m21151a(String str) {
        return (str == null || str.trim().isEmpty()) ? "1.0" : str;
    }

    @Override // com.iab.omid.library.pubmatic.attestation.InterfaceC2952b
    /* JADX INFO: renamed from: b */
    public EnumC2958h mo21138b() {
        return EnumC2958h.NATIVE;
    }

    @Override // com.iab.omid.library.pubmatic.attestation.InterfaceC2952b
    /* JADX INFO: renamed from: a */
    public String mo21136a() {
        return "FireTVFOSDAT";
    }
}

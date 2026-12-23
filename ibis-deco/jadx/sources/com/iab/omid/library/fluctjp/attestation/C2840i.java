package com.iab.omid.library.fluctjp.attestation;

import android.content.Context;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.iab.omid.library.fluctjp.utils.C2873d;
import com.tiktok.util.UrlConst;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.i */
/* JADX INFO: loaded from: classes3.dex */
public class C2840i implements InterfaceC2833b {

    /* JADX INFO: renamed from: a */
    private final Context f29598a;

    /* JADX INFO: renamed from: b */
    private final C2841j f29599b;

    public C2840i(Context context) {
        if (context == null) {
            C5271oa.m30736f("Application context cannot be null");
            throw null;
        }
        this.f29598a = context;
        this.f29599b = C2841j.m20584a(context);
    }

    /* JADX INFO: renamed from: b */
    private boolean m20583b(String str) {
        try {
            new URL(str);
            return str.startsWith(UrlConst.HTTPS) || str.startsWith("http://");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    @Override // com.iab.omid.library.fluctjp.attestation.InterfaceC2833b
    /* JADX INFO: renamed from: a */
    public void mo20568a(C2832a c2832a) {
        String strConcat;
        String str;
        if (!this.f29599b.m20586b()) {
            strConcat = "Attestation failed: Full attestation capability not available";
        } else if (c2832a == null) {
            strConcat = "Attestation failed: AttestationArgs is null";
        } else if (c2832a.m20566a() == null) {
            strConcat = "Attestation failed: attestationData is null";
        } else {
            String str2 = c2832a.m20566a().get("verifierurl");
            String strM20582a = m20582a(c2832a.m20566a().get("version"));
            if (str2 == null || str2.trim().isEmpty()) {
                strConcat = "Attestation failed: verifier URL is null or empty";
            } else {
                if (m20583b(str2)) {
                    C2873d.m20766a("Starting FireTV's FOS device attestation with verifier URL: ".concat(str2));
                    try {
                        if (this.f29598a == null) {
                            C2873d.m20768b("Attestation failed: application context is null");
                            return;
                        } else {
                            PrivacyPass.getInstance(this.f29598a).attest(new VerificationContext(Collections.singletonList(str2)), (AttestAPICallback) null, strM20582a);
                            return;
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Attestation failed: Invalid input parameters";
                        C2873d.m20767a(str, e);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        str = "Attestation failed: unexpected error";
                        C2873d.m20767a(str, e);
                        return;
                    }
                }
                strConcat = "Attestation failed: invalid verifier URL format: ".concat(str2);
            }
        }
        C2873d.m20768b(strConcat);
    }

    @Override // com.iab.omid.library.fluctjp.attestation.InterfaceC2833b
    /* JADX INFO: renamed from: c */
    public List<String> mo20570c() {
        return Collections.singletonList("1.0");
    }

    /* JADX INFO: renamed from: a */
    private String m20582a(String str) {
        return (str == null || str.trim().isEmpty()) ? "1.0" : str;
    }

    @Override // com.iab.omid.library.fluctjp.attestation.InterfaceC2833b
    /* JADX INFO: renamed from: b */
    public EnumC2839h mo20569b() {
        return EnumC2839h.NATIVE;
    }

    @Override // com.iab.omid.library.fluctjp.attestation.InterfaceC2833b
    /* JADX INFO: renamed from: a */
    public String mo20567a() {
        return "FireTVFOSDAT";
    }
}

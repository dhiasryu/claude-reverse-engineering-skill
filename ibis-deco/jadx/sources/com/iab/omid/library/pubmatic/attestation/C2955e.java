package com.iab.omid.library.pubmatic.attestation;

import android.content.Context;
import com.iab.omid.library.pubmatic.utils.C2992d;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2955e {

    /* JADX INFO: renamed from: a */
    private static final C2954d f29899a = new C2954d();

    /* JADX INFO: renamed from: a */
    public static void m21146a(Context context, String str, C2951a c2951a) {
        String str2;
        String strConcat;
        try {
            if (context == null) {
                str2 = "Attestation failed: Application Context cannot be null";
            } else if (str == null || str.trim().isEmpty()) {
                str2 = "Attestation failed: Mechanism name cannot be null or empty";
            } else {
                if (c2951a != null) {
                    if (C2953c.m21140a(context).m21143a(str)) {
                        InterfaceC2952b interfaceC2952bM21145a = f29899a.m21145a(str, context);
                        if (interfaceC2952bM21145a != null) {
                            interfaceC2952bM21145a.mo21137a(c2951a);
                            return;
                        }
                        strConcat = "Failed to create mechanism: ".concat(str);
                    } else {
                        strConcat = "Mechanism not supported on this device: ".concat(str);
                    }
                    C2992d.m21339d(strConcat);
                    return;
                }
                str2 = "Attestation failed: Attestation arguments cannot be null";
            }
            C2992d.m21337b(str2);
        } catch (Exception e) {
            C2992d.m21336a("Error during attestation with mechanism: " + str, e);
        }
    }
}

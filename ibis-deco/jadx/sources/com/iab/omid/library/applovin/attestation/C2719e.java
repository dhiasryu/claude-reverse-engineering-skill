package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C2756d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2719e {

    /* JADX INFO: renamed from: a */
    private static final C2718d f29297a = new C2718d();

    /* JADX INFO: renamed from: a */
    public static void m20028a(Context context, String str, C2715a c2715a) {
        String str2;
        String strConcat;
        try {
            if (context == null) {
                str2 = "Attestation failed: Application Context cannot be null";
            } else if (str == null || str.trim().isEmpty()) {
                str2 = "Attestation failed: Mechanism name cannot be null or empty";
            } else {
                if (c2715a != null) {
                    if (C2717c.m20022a(context).m20025a(str)) {
                        InterfaceC2716b interfaceC2716bM20027a = f29297a.m20027a(str, context);
                        if (interfaceC2716bM20027a != null) {
                            interfaceC2716bM20027a.mo20019a(c2715a);
                            return;
                        }
                        strConcat = "Failed to create mechanism: ".concat(str);
                    } else {
                        strConcat = "Mechanism not supported on this device: ".concat(str);
                    }
                    C2756d.m20221d(strConcat);
                    return;
                }
                str2 = "Attestation failed: Attestation arguments cannot be null";
            }
            C2756d.m20219b(str2);
        } catch (Exception e) {
            C2756d.m20218a("Error during attestation with mechanism: " + str, e);
        }
    }
}

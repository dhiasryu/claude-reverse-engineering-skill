package com.iab.omid.library.fluctjp.attestation;

import android.content.Context;
import com.iab.omid.library.fluctjp.utils.C2873d;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2836e {

    /* JADX INFO: renamed from: a */
    private static final C2835d f29592a = new C2835d();

    /* JADX INFO: renamed from: a */
    public static void m20577a(Context context, String str, C2832a c2832a) {
        String str2;
        String strConcat;
        try {
            if (context == null) {
                str2 = "Attestation failed: Application Context cannot be null";
            } else if (str == null || str.trim().isEmpty()) {
                str2 = "Attestation failed: Mechanism name cannot be null or empty";
            } else {
                if (c2832a != null) {
                    if (C2834c.m20571a(context).m20574a(str)) {
                        InterfaceC2833b interfaceC2833bM20576a = f29592a.m20576a(str, context);
                        if (interfaceC2833bM20576a != null) {
                            interfaceC2833bM20576a.mo20568a(c2832a);
                            return;
                        }
                        strConcat = "Failed to create mechanism: ".concat(str);
                    } else {
                        strConcat = "Mechanism not supported on this device: ".concat(str);
                    }
                    C2873d.m20770d(strConcat);
                    return;
                }
                str2 = "Attestation failed: Attestation arguments cannot be null";
            }
            C2873d.m20768b(str2);
        } catch (Exception e) {
            C2873d.m20767a("Error during attestation with mechanism: " + str, e);
        }
    }
}

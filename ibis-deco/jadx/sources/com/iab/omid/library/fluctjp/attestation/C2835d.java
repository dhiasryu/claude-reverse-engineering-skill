package com.iab.omid.library.fluctjp.attestation;

import android.content.Context;
import com.iab.omid.library.fluctjp.utils.C2873d;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2835d {
    /* JADX INFO: renamed from: a */
    public InterfaceC2833b m20576a(String str, Context context) {
        try {
            if (str == null) {
                C2873d.m20768b("Cannot create mechanism: Mechanism name cannot be null");
                return null;
            }
            if (context == null) {
                C2873d.m20768b("Cannot create mechanism: Context cannot be null");
                return null;
            }
            if ("FireTVFOSDAT".equals(str)) {
                return new C2840i(context);
            }
            return null;
        } catch (Exception e) {
            C2873d.m20767a("Error creating attestation mechanism: " + str, e);
            return null;
        }
    }
}

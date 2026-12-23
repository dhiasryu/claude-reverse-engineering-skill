package com.iab.omid.library.pubmatic.attestation;

import android.content.Context;
import com.iab.omid.library.pubmatic.utils.C2992d;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2954d {
    /* JADX INFO: renamed from: a */
    public InterfaceC2952b m21145a(String str, Context context) {
        try {
            if (str == null) {
                C2992d.m21337b("Cannot create mechanism: Mechanism name cannot be null");
                return null;
            }
            if (context == null) {
                C2992d.m21337b("Cannot create mechanism: Context cannot be null");
                return null;
            }
            if ("FireTVFOSDAT".equals(str)) {
                return new C2959i(context);
            }
            return null;
        } catch (Exception e) {
            C2992d.m21336a("Error creating attestation mechanism: " + str, e);
            return null;
        }
    }
}

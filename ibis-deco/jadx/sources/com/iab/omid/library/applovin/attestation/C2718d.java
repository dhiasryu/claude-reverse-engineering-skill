package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C2756d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2718d {
    /* JADX INFO: renamed from: a */
    public InterfaceC2716b m20027a(String str, Context context) {
        try {
            if (str == null) {
                C2756d.m20219b("Cannot create mechanism: Mechanism name cannot be null");
                return null;
            }
            if (context == null) {
                C2756d.m20219b("Cannot create mechanism: Context cannot be null");
                return null;
            }
            if ("FireTVFOSDAT".equals(str)) {
                return new C2723i(context);
            }
            return null;
        } catch (Exception e) {
            C2756d.m20218a("Error creating attestation mechanism: " + str, e);
            return null;
        }
    }
}

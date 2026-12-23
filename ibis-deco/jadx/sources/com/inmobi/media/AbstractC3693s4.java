package com.inmobi.media;

import com.facebook.AuthenticationTokenClaims;
import java.util.Set;
import p000.il2;

/* JADX INFO: renamed from: com.inmobi.media.s4 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3693s4 {

    /* JADX INFO: renamed from: a */
    public static final Set f33114a = il2.m27457G("u-id-map", "u-yearofbirth", "u-gender", "u-location", "u-postalcode", "u-latlong-accu", "u-latlong-accu-fine", "u-ll-ts", "u-ll-ts-fine");

    static {
        il2.m27457G("ufid", "cip", "cip6", "d-t1", "d-app-set-id", "u-age", "u-agegroup", "loc-allowed", "loc-granularity", "s-ho", "s-co", "s-iso", "s-cn", "c-sc", "v-sc", "u-areacode", "u-education", "u-language", "u-interests", "n-h-id", "age", AuthenticationTokenClaims.JSON_KEY_EMAIL, "phone");
    }
}

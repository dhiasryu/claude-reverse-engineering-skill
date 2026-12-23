package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import java.util.UUID;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.z1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3949z1 {

    /* JADX INFO: renamed from: a */
    public final String f34228a;

    /* JADX INFO: renamed from: b */
    public long f34229b;

    /* JADX INFO: renamed from: c */
    public Map f34230c;

    /* JADX INFO: renamed from: d */
    public String f34231d;

    /* JADX INFO: renamed from: e */
    public String f34232e;

    /* JADX INFO: renamed from: f */
    public final String f34233f;

    /* JADX INFO: renamed from: g */
    public String f34234g;

    /* JADX INFO: renamed from: h */
    public String f34235h;

    /* JADX INFO: renamed from: i */
    public boolean f34236i;

    /* JADX INFO: renamed from: j */
    public String f34237j;

    /* JADX INFO: renamed from: k */
    public String f34238k;

    public C3949z1(String str) {
        str.getClass();
        this.f34228a = str;
        this.f34229b = Long.MIN_VALUE;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f34233f = string;
        this.f34234g = "";
        this.f34235h = "";
        this.f34237j = "activity";
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX INFO: renamed from: a */
    public final C3064b2 m23546a() {
        String str;
        boolean z;
        if (this.f34229b == Long.MIN_VALUE) {
            C4745jp.m28050f("When the integration type is IM, IM-Plc can't be empty");
            return null;
        }
        long j = this.f34229b;
        Map map = this.f34230c;
        if (map == null || (str = (String) map.get("tp")) == null) {
            str = "";
        }
        C3064b2 c3064b2 = new C3064b2(j, str, this.f34228a, this.f34232e);
        c3064b2.f30331d = this.f34231d;
        c3064b2.f30330c = this.f34230c;
        String str2 = this.f34234g;
        str2.getClass();
        c3064b2.f30335h = str2;
        String str3 = this.f34235h;
        str3.getClass();
        c3064b2.f30336i = str3;
        Map map2 = this.f34230c;
        if (mb1.m29961e(map2 != null ? (String) map2.get("ab-type") : null, POBCommonConstants.BANNER_PLACEMENT_TYPE)) {
            if (AbstractC5220mx.m30123T(C3064b2.f30327n, map2 != null ? (String) map2.get("tp") : null)) {
                String str4 = map2 != null ? (String) map2.get("ab-ad-slot") : null;
                if (str4 == null || str4.length() == 0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c3064b2.f30337j = z;
        String str5 = this.f34237j;
        str5.getClass();
        c3064b2.f30338k = str5;
        c3064b2.f30334g = this.f34233f;
        c3064b2.f30339l = this.f34236i;
        c3064b2.f30340m = this.f34238k;
        return c3064b2;
    }
}

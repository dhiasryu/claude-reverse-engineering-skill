package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.hq2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpy {

    /* JADX INFO: renamed from: a */
    public final Map f25023a;

    /* JADX INFO: renamed from: b */
    public static final zzidx f25022b = zzidx.m16903a(new byte[0]);

    /* JADX INFO: renamed from: a */
    public final Iterable m16455a(byte[] bArr) {
        List list;
        Map map = this.f25023a;
        List list2 = (List) map.get(f25022b);
        if (bArr.length >= 5) {
            int length = bArr.length;
            list = (List) map.get(new zzidx(bArr, 5 > length ? length : 5));
        } else {
            list = null;
        }
        if (list2 == null && list == null) {
            return new ArrayList();
        }
        if (list2 == null) {
            return list;
        }
        return list == null ? list2 : new hq2(this, list, list2);
    }
}

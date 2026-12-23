package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpw {

    /* JADX INFO: renamed from: a */
    public final HashMap f25021a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m16454a(zzidx zzidxVar, Object obj) throws GeneralSecurityException {
        List list;
        byte[] bArr = zzidxVar.f25485a;
        if (bArr.length != 0 && bArr.length != 5) {
            yp3.m33777o("PrefixMap only supports 0 and 5 byte prefixes");
            return;
        }
        HashMap map = this.f25021a;
        if (map.containsKey(zzidxVar)) {
            list = (List) map.get(zzidxVar);
        } else {
            ArrayList arrayList = new ArrayList();
            map.put(zzidxVar, arrayList);
            list = arrayList;
        }
        list.add(obj);
    }
}

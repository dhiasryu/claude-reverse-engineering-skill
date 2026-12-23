package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqm implements zzasc {

    /* JADX INFO: renamed from: a */
    public final List f16304a;

    public zzaqm(List list) {
        this.f16304a = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX INFO: renamed from: a */
    public final List m13664a(zzasb zzasbVar) {
        String str;
        int i;
        List listSingletonList;
        zzey zzeyVar = new zzey(zzasbVar.f16517c);
        ArrayList arrayList = this.f16304a;
        while (zzeyVar.m15425B() > 0) {
            int iM15434K = zzeyVar.m15434K();
            int iM15434K2 = zzeyVar.f22502b + zzeyVar.m15434K();
            if (iM15434K == 134) {
                arrayList = new ArrayList();
                int iM15434K3 = zzeyVar.m15434K() & 31;
                for (int i2 = 0; i2 < iM15434K3; i2++) {
                    String strM15450k = zzeyVar.m15450k(3, StandardCharsets.UTF_8);
                    int iM15434K4 = zzeyVar.m15434K();
                    boolean z = (iM15434K4 & 128) != 0;
                    if (z) {
                        i = iM15434K4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM15434K = (byte) zzeyVar.m15434K();
                    zzeyVar.m15430G(1);
                    if (z) {
                        int i3 = bM15434K & 64;
                        byte[] bArr = zzdr.f20699a;
                        listSingletonList = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    zzt zztVar = new zzt();
                    zztVar.m17243e(str);
                    zztVar.f26024d = strM15450k;
                    zztVar.f26018M = i;
                    zztVar.f26037q = listSingletonList;
                    arrayList.add(new zzv(zztVar));
                }
            }
            zzeyVar.m15428E(iM15434K2);
            arrayList = arrayList;
        }
        return arrayList;
    }
}

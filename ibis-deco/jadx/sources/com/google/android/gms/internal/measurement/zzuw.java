package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.q65;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuw implements zztx {
    /* JADX INFO: renamed from: a */
    public static final InputStream m18974a(zztw zztwVar) throws IOException {
        InputStream inputStreamMo18961a = zztwVar.f27598a.mo18961a(zztwVar.f27601d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(inputStreamMo18961a);
        ArrayList arrayList2 = zztwVar.f27600c;
        if (!arrayList2.isEmpty()) {
            int i = q65.f50590b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                zzva zzvaVarZza = ((zzvc) obj).zza();
                if (zzvaVarZza != null) {
                    arrayList3.add(zzvaVarZza);
                }
            }
            q65 q65Var = !arrayList3.isEmpty() ? new q65(inputStreamMo18961a, arrayList3) : null;
            if (q65Var != null) {
                arrayList.add(q65Var);
            }
        }
        Iterator it = zztwVar.f27599b.iterator();
        if (it.hasNext()) {
            ((zzvd) it.next()).m18976a((InputStream) s60.m32004v(arrayList));
            throw null;
        }
        Collections.reverse(arrayList);
        return (InputStream) arrayList.get(0);
    }
}

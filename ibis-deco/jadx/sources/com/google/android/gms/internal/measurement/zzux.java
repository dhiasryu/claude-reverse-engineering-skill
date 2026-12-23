package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p000.r65;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzux implements zztx {

    /* JADX INFO: renamed from: a */
    public zzts[] f27629a;

    /* JADX INFO: renamed from: a */
    public final Object m18975a(zztw zztwVar) throws IOException {
        OutputStream outputStreamMo18969d = zztwVar.f27598a.mo18969d(zztwVar.f27601d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStreamMo18969d);
        ArrayList arrayList2 = zztwVar.f27600c;
        if (!arrayList2.isEmpty()) {
            int i = r65.f51513b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                zzvb zzvbVarZzb = ((zzvc) obj).zzb();
                if (zzvbVarZzb != null) {
                    arrayList3.add(zzvbVarZzb);
                }
            }
            r65 r65Var = !arrayList3.isEmpty() ? new r65(outputStreamMo18969d, arrayList3) : null;
            if (r65Var != null) {
                arrayList.add(r65Var);
            }
        }
        Iterator it = zztwVar.f27599b.iterator();
        if (it.hasNext()) {
            ((zzvd) it.next()).m18977b((OutputStream) s60.m32004v(arrayList));
            throw null;
        }
        Collections.reverse(arrayList);
        zzts[] zztsVarArr = this.f27629a;
        if (zztsVarArr != null) {
            zztsVarArr[0].mo18958a(arrayList);
        }
        return (OutputStream) arrayList.get(0);
    }
}

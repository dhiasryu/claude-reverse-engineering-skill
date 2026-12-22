package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5564v2 extends AbstractC5574x2 {

    /* JADX INFO: renamed from: c */
    private static final Class<?> f22052c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    /* synthetic */ C5564v2(zzkp zzkpVar) {
        super(null);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5574x2
    /* JADX INFO: renamed from: a */
    final void mo15870a(Object obj, long j9) {
        Object objUnmodifiableList;
        List list = (List) C5506l4.m15755k(obj, j9);
        if (list instanceof zzko) {
            objUnmodifiableList = ((zzko) list).mo16676c();
        } else {
            if (f22052c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC5505l3) && (list instanceof zzkg)) {
                zzkg zzkgVar = (zzkg) list;
                if (zzkgVar.zzc()) {
                    zzkgVar.zzb();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        C5506l4.m15768x(obj, j9, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5574x2
    /* JADX INFO: renamed from: b */
    final <E> void mo15871b(Object obj, Object obj2, long j9) {
        List list;
        List list2;
        List listMo15556i;
        List list3 = (List) C5506l4.m15755k(obj2, j9);
        int size = list3.size();
        List list4 = (List) C5506l4.m15755k(obj, j9);
        if (list4.isEmpty()) {
            if (list4 instanceof zzko) {
                listMo15556i = new zzkn(size);
            } else {
                listMo15556i = ((list4 instanceof InterfaceC5505l3) && (list4 instanceof zzkg)) ? ((zzkg) list4).mo15556i(size) : new ArrayList(size);
            }
            C5506l4.m15768x(obj, j9, listMo15556i);
            list2 = listMo15556i;
        } else {
            if (f22052c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                C5506l4.m15768x(obj, j9, arrayList);
                list = arrayList;
            } else if (list4 instanceof zzmn) {
                zzkn zzknVar = new zzkn(list4.size() + size);
                zzknVar.addAll(zzknVar.size(), (zzmn) list4);
                C5506l4.m15768x(obj, j9, zzknVar);
                list = zzknVar;
            } else {
                boolean z8 = list4 instanceof InterfaceC5505l3;
                list2 = list4;
                if (z8) {
                    boolean z9 = list4 instanceof zzkg;
                    list2 = list4;
                    if (z9) {
                        zzkg zzkgVar = (zzkg) list4;
                        list2 = list4;
                        if (!zzkgVar.zzc()) {
                            zzkg<E> zzkgVarMo15556i = zzkgVar.mo15556i(list4.size() + size);
                            C5506l4.m15768x(obj, j9, zzkgVarMo15556i);
                            list2 = zzkgVarMo15556i;
                        }
                    }
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        C5506l4.m15768x(obj, j9, list3);
    }
}

package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class eu0 extends hu0 {

    /* JADX INFO: renamed from: c */
    private static final Class<?> f8952c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    /* synthetic */ eu0(gu0 gu0Var) {
        super(null);
    }

    /* JADX INFO: renamed from: f */
    private static <L> List<L> m7227f(Object obj, long j9, int i9) {
        Object obj2;
        List<L> listMo6997g;
        List<L> list = (List) bw0.m7030v(obj, j9);
        if (list.isEmpty()) {
            if (list instanceof zzggs) {
                listMo6997g = new zzggr(i9);
            } else {
                listMo6997g = ((list instanceof vu0) && (list instanceof zzggj)) ? ((zzggj) list).mo6997g(i9) : new ArrayList<>(i9);
            }
            bw0.m7031w(obj, j9, listMo6997g);
            return listMo6997g;
        }
        if (f8952c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i9);
            arrayList.addAll(list);
            bw0.m7031w(obj, j9, arrayList);
            obj2 = arrayList;
        } else {
            if (!(list instanceof zzgit)) {
                if (!(list instanceof vu0) || !(list instanceof zzggj)) {
                    return list;
                }
                zzggj zzggjVar = (zzggj) list;
                if (zzggjVar.zza()) {
                    return list;
                }
                zzggj zzggjVarMo6997g = zzggjVar.mo6997g(list.size() + i9);
                bw0.m7031w(obj, j9, zzggjVarMo6997g);
                return zzggjVarMo6997g;
            }
            zzggr zzggrVar = new zzggr(list.size() + i9);
            zzggrVar.addAll(zzggrVar.size(), (zzgit) list);
            bw0.m7031w(obj, j9, zzggrVar);
            obj2 = zzggrVar;
        }
        return (List<L>) obj2;
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: a */
    final <L> List<L> mo7228a(Object obj, long j9) {
        return m7227f(obj, j9, 10);
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: b */
    final void mo7229b(Object obj, long j9) {
        Object objUnmodifiableList;
        List list = (List) bw0.m7030v(obj, j9);
        if (list instanceof zzggs) {
            objUnmodifiableList = ((zzggs) list).mo14454e();
        } else {
            if (f8952c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof vu0) && (list instanceof zzggj)) {
                zzggj zzggjVar = (zzggj) list;
                if (zzggjVar.zza()) {
                    zzggjVar.zzb();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        bw0.m7031w(obj, j9, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.ads.hu0
    /* JADX INFO: renamed from: c */
    final <E> void mo7230c(Object obj, Object obj2, long j9) {
        List list = (List) bw0.m7030v(obj2, j9);
        List listM7227f = m7227f(obj, j9, list.size());
        int size = listM7227f.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listM7227f.addAll(list);
        }
        if (size > 0) {
            list = listM7227f;
        }
        bw0.m7031w(obj, j9, list);
    }
}

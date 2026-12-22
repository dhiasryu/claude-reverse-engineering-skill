package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgfq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class xt0<T extends zzgfq<T>> {

    /* JADX INFO: renamed from: a */
    final qv0<T, Object> f13137a;

    /* JADX INFO: renamed from: b */
    private boolean f13138b;

    /* JADX INFO: renamed from: c */
    private boolean f13139c;

    /* JADX INFO: renamed from: d */
    private static final xt0 f13136d = new xt0(true);

    private xt0() {
        this.f13137a = new iv0(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ Object clone() throws CloneNotSupportedException {
        xt0 xt0Var = new xt0();
        for (int i9 = 0; i9 < this.f13137a.m8478e(); i9++) {
            Map.Entry<K, Object> entryM8479f = this.f13137a.m8479f(i9);
            xt0Var.m9070c((zzgfq) entryM8479f.getKey(), entryM8479f.getValue());
        }
        Iterator it = this.f13137a.m8480g().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            xt0Var.m9070c((zzgfq) entry.getKey(), entry.getValue());
        }
        xt0Var.f13139c = this.f13139c;
        return xt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xt0) {
            return this.f13137a.equals(((xt0) obj).f13137a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f13137a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static <T extends zzgfq<T>> xt0<T> m9067a() {
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    private static final void m9068d(T t9, Object obj) {
        boolean z8;
        zzgje zzgjeVarZzb = t9.zzb();
        zzggk.m14426a(obj);
        zzgje zzgjeVar = zzgje.f20476b;
        zzgjf zzgjfVar = zzgjf.INT;
        switch (zzgjeVarZzb.m14508a().ordinal()) {
            case 0:
                z8 = obj instanceof Integer;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 1:
                z8 = obj instanceof Long;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 2:
                z8 = obj instanceof Float;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 3:
                z8 = obj instanceof Double;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 4:
                z8 = obj instanceof Boolean;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 5:
                z8 = obj instanceof String;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 6:
                if ((obj instanceof zzgex) || (obj instanceof byte[])) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 7:
                if ((obj instanceof Integer) || (obj instanceof zzggc)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            case 8:
                if ((obj instanceof zzghi) || (obj instanceof zzggp)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
            default:
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m14508a(), obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9069b() {
        if (this.f13138b) {
            return;
        }
        this.f13137a.mo7746a();
        this.f13138b = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m9070c(T t9, Object obj) {
        if (!t9.zzc()) {
            m9068d(t9, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                m9068d(t9, arrayList.get(i9));
            }
            obj = arrayList;
        }
        if (obj instanceof zzggp) {
            this.f13139c = true;
        }
        this.f13137a.put(t9, obj);
    }

    private xt0(boolean z8) {
        this.f13137a = new iv0(0);
        m9069b();
        m9069b();
    }
}

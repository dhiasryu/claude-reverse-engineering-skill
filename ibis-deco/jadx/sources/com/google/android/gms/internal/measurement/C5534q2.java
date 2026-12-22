package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzjp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5534q2<T extends zzjp<T>> {

    /* JADX INFO: renamed from: a */
    final C5440a4<T, Object> f22004a;

    /* JADX INFO: renamed from: b */
    private boolean f22005b;

    /* JADX INFO: renamed from: c */
    private boolean f22006c;

    /* JADX INFO: renamed from: d */
    private static final C5534q2 f22003d = new C5534q2(true);

    private C5534q2() {
        this.f22004a = new C5547s3(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ /* synthetic */ Object clone() throws CloneNotSupportedException {
        C5534q2 c5534q2 = new C5534q2();
        for (int i9 = 0; i9 < this.f22004a.m15568b(); i9++) {
            Map.Entry<K, Object> entryM15571g = this.f22004a.m15571g(i9);
            c5534q2.m15794c((zzjp) entryM15571g.getKey(), entryM15571g.getValue());
        }
        Iterator it = this.f22004a.m15569c().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            c5534q2.m15794c((zzjp) entry.getKey(), entry.getValue());
        }
        c5534q2.f22006c = this.f22006c;
        return c5534q2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C5534q2) {
            return this.f22004a.equals(((C5534q2) obj).f22004a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22004a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static <T extends zzjp<T>> C5534q2<T> m15791a() {
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    private static final void m15792d(T t9, Object obj) {
        boolean z8;
        t9.zzb();
        zzkh.m16660e(obj);
        zzmy zzmyVar = zzmy.f22378b;
        zzmz zzmzVar = zzmz.INT;
        switch (r0.m16698a()) {
            case INT:
                z8 = obj instanceof Integer;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case LONG:
                z8 = obj instanceof Long;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case FLOAT:
                z8 = obj instanceof Float;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case DOUBLE:
                z8 = obj instanceof Double;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case BOOLEAN:
                z8 = obj instanceof Boolean;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case STRING:
                z8 = obj instanceof String;
                if (z8) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case BYTE_STRING:
                if ((obj instanceof zziy) || (obj instanceof byte[])) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case ENUM:
                if ((obj instanceof Integer) || (obj instanceof zzkb)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            case MESSAGE:
                if ((obj instanceof zzlg) || (obj instanceof zzkl)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
            default:
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(t9.zza()), t9.zzb().m16698a(), obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15793b() {
        if (this.f22005b) {
            return;
        }
        this.f22004a.mo15567a();
        this.f22005b = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m15794c(T t9, Object obj) {
        if (!t9.zzc()) {
            m15792d(t9, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                m15792d(t9, arrayList.get(i9));
            }
            obj = arrayList;
        }
        if (obj instanceof zzkl) {
            this.f22006c = true;
        }
        this.f22004a.put(t9, obj);
    }

    private C5534q2(boolean z8) {
        this.f22004a = new C5547s3(0);
        m15793b();
        m15793b();
    }
}

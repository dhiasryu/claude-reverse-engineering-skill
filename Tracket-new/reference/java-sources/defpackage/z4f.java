package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeqs;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z4f {
    public final n3g c;
    public k5f f;
    public final String h;
    public final int i;
    public final j5f j;
    public fef k;
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public int g = Integer.MAX_VALUE;
    public boolean l = false;

    public z4f(qef qefVar, j5f j5fVar, n3g n3gVar) {
        x1e x1eVar = qefVar.b;
        this.i = ((hef) x1eVar.D).r;
        this.j = j5fVar;
        this.c = n3gVar;
        this.h = l5f.a(qefVar);
        List list = (List) x1eVar.B;
        for (int i = 0; i < list.size(); i++) {
            this.a.put((fef) list.get(i), Integer.valueOf(i));
        }
        this.b.addAll(list);
    }

    public final synchronized fef a() {
        if (d()) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.b;
                if (i >= arrayList.size()) {
                    break;
                }
                fef fefVar = (fef) arrayList.get(i);
                String str = fefVar.t0;
                HashSet hashSet = this.e;
                if (!hashSet.contains(str)) {
                    if (fefVar.v0) {
                        this.l = true;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        hashSet.add(str);
                    }
                    this.d.add(fefVar);
                    return (fef) arrayList.remove(i);
                }
                i++;
            }
        }
        return null;
    }

    public final synchronized void b(k5f k5fVar, fef fefVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(fefVar);
        synchronized (this) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.c.isDone()) {
            k5fVar.k();
            return;
        }
        Integer num = (Integer) this.a.get(fefVar);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.g) {
            this.j.c(fefVar);
            return;
        }
        if (this.f != null) {
            this.j.c(this.k);
        }
        this.g = iIntValue;
        this.f = k5fVar;
        this.k = fefVar;
        synchronized (this) {
            try {
                if (e(true)) {
                    z = true;
                } else {
                    synchronized (this) {
                        ArrayList arrayList = this.d;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                Integer num2 = (Integer) this.a.get((fef) obj);
                                if ((num2 != null ? num2.intValue() : Integer.MAX_VALUE) < this.g) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                if (!z) {
                    f();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized void c(fef fefVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(fefVar);
        this.e.remove(fefVar.t0);
        synchronized (this) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!this.c.isDone()) {
            synchronized (this) {
                if (e(true)) {
                    z = true;
                } else {
                    synchronized (this) {
                        ArrayList arrayList = this.d;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                Integer num = (Integer) this.a.get((fef) obj);
                                if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.g) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
            }
            if (!z) {
                f();
            }
        }
    }

    public final synchronized boolean d() {
        if (this.l) {
            return false;
        }
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty() && ((fef) arrayList.get(0)).v0 && !this.d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.c.isDone()) {
                    ArrayList arrayList2 = this.d;
                    if (arrayList2.size() < this.i && e(false)) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized boolean e(boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fef fefVar = (fef) obj;
            Integer num = (Integer) this.a.get(fefVar);
            int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
            if (z || !this.e.contains(fefVar.t0)) {
                int i2 = this.g;
                if (iIntValue < i2) {
                    return true;
                }
                if (iIntValue > i2) {
                    break;
                }
            }
        }
        return false;
    }

    public final synchronized void f() {
        j5f j5fVar = this.j;
        fef fefVar = this.k;
        synchronized (j5fVar) {
            try {
                j5fVar.a.getClass();
                j5fVar.h = SystemClock.elapsedRealtime() - j5fVar.i;
                if (fefVar != null) {
                    j5fVar.f.a(fefVar);
                }
                j5fVar.g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        k5f k5fVar = this.f;
        n3g n3gVar = this.c;
        if (k5fVar != null) {
            n3gVar.d(k5fVar);
        } else {
            n3gVar.f(new zzeqs(3, this.h));
        }
    }
}

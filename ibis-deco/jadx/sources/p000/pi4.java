package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzeqp;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzeqv;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzhfd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pi4 {

    /* JADX INFO: renamed from: c */
    public final zzhfd f49986c;

    /* JADX INFO: renamed from: f */
    public zzeqp f49989f;

    /* JADX INFO: renamed from: h */
    public final String f49991h;

    /* JADX INFO: renamed from: i */
    public final int f49992i;

    /* JADX INFO: renamed from: j */
    public final zzeqo f49993j;

    /* JADX INFO: renamed from: k */
    public zzflq f49994k;

    /* JADX INFO: renamed from: a */
    public final HashMap f49984a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayList f49985b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f49987d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f49988e = new HashSet();

    /* JADX INFO: renamed from: g */
    public int f49990g = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l */
    public boolean f49995l = false;

    public pi4(zzfmb zzfmbVar, zzeqo zzeqoVar, zzhfd zzhfdVar) {
        this.f49992i = zzfmbVar.f23209b.f23205b.f23188r;
        this.f49993j = zzeqoVar;
        this.f49986c = zzhfdVar;
        this.f49991h = zzeqv.m15368a(zzfmbVar);
        List list = zzfmbVar.f23209b.f23204a;
        for (int i = 0; i < list.size(); i++) {
            this.f49984a.put((zzflq) list.get(i), Integer.valueOf(i));
        }
        this.f49985b.addAll(list);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized zzflq m31169a() {
        try {
            if (m31172d()) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.f49985b;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    zzflq zzflqVar = (zzflq) arrayList.get(i);
                    String str = zzflqVar.f23154t0;
                    HashSet hashSet = this.f49988e;
                    if (!hashSet.contains(str)) {
                        if (zzflqVar.f23158v0) {
                            this.f49995l = true;
                        }
                        if (!TextUtils.isEmpty(str)) {
                            hashSet.add(str);
                        }
                        this.f49987d.add(zzflqVar);
                        return (zzflq) arrayList.remove(i);
                    }
                    i++;
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m31170b(zzeqp zzeqpVar, zzflq zzflqVar) {
        boolean z;
        z = false;
        this.f49995l = false;
        this.f49987d.remove(zzflqVar);
        synchronized (this) {
        }
        if (this.f49986c.isDone()) {
            zzeqpVar.mo14921F1();
            return;
        }
        Integer num = (Integer) this.f49984a.get(zzflqVar);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.f49990g) {
            this.f49993j.m15365c(zzflqVar);
            return;
        }
        if (this.f49989f != null) {
            this.f49993j.m15365c(this.f49994k);
        }
        this.f49990g = iIntValue;
        this.f49989f = zzeqpVar;
        this.f49994k = zzflqVar;
        synchronized (this) {
            if (m31173e(true)) {
                z = true;
            } else {
                synchronized (this) {
                    try {
                        ArrayList arrayList = this.f49987d;
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                Integer num2 = (Integer) this.f49984a.get((zzflq) obj);
                                if ((num2 != null ? num2.intValue() : Integer.MAX_VALUE) < this.f49990g) {
                                    z = true;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (z) {
                return;
            }
            m31174f();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m31171c(zzflq zzflqVar) {
        boolean z;
        z = false;
        this.f49995l = false;
        this.f49987d.remove(zzflqVar);
        this.f49988e.remove(zzflqVar.f23154t0);
        synchronized (this) {
        }
        if (!this.f49986c.isDone()) {
            synchronized (this) {
                try {
                    if (m31173e(true)) {
                        z = true;
                    } else {
                        synchronized (this) {
                            try {
                                ArrayList arrayList = this.f49987d;
                                int size = arrayList.size();
                                int i = 0;
                                while (true) {
                                    if (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        Integer num = (Integer) this.f49984a.get((zzflq) obj);
                                        if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.f49990g) {
                                            z = true;
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (!z) {
                        m31174f();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m31172d() {
        if (this.f49995l) {
            return false;
        }
        ArrayList arrayList = this.f49985b;
        if (!arrayList.isEmpty() && ((zzflq) arrayList.get(0)).f23158v0 && !this.f49987d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            if (!this.f49986c.isDone()) {
                if (this.f49987d.size() < this.f49992i && m31173e(false)) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m31173e(boolean z) {
        try {
            ArrayList arrayList = this.f49985b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zzflq zzflqVar = (zzflq) obj;
                Integer num = (Integer) this.f49984a.get(zzflqVar);
                int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                if (z || !this.f49988e.contains(zzflqVar.f23154t0)) {
                    int i2 = this.f49990g;
                    if (iIntValue < i2) {
                        return true;
                    }
                    if (iIntValue > i2) {
                        break;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m31174f() {
        zzeqo zzeqoVar = this.f49993j;
        zzflq zzflqVar = this.f49994k;
        synchronized (zzeqoVar) {
            try {
                zzeqoVar.f22110h = zzeqoVar.f22103a.mo13074b() - zzeqoVar.f22111i;
                if (zzflqVar != null) {
                    zzeqoVar.f22108f.m15350a(zzflqVar);
                }
                zzeqoVar.f22109g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        zzeqp zzeqpVar = this.f49989f;
        zzhfd zzhfdVar = this.f49986c;
        if (zzeqpVar != null) {
            zzhfdVar.m16236e(zzeqpVar);
        } else {
            zzhfdVar.m16237f(new zzeqs(3, this.f49991h));
        }
    }
}

package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.dk2;
import p000.fe1;
import p000.m54;
import p000.vc2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaua implements Comparable {

    /* JADX INFO: renamed from: a */
    public final m54 f16567a;

    /* JADX INFO: renamed from: b */
    public final int f16568b;

    /* JADX INFO: renamed from: c */
    public final String f16569c;

    /* JADX INFO: renamed from: d */
    public final int f16570d;

    /* JADX INFO: renamed from: e */
    public final Object f16571e;

    /* JADX INFO: renamed from: f */
    public final zzaue f16572f;

    /* JADX INFO: renamed from: g */
    public Integer f16573g;

    /* JADX INFO: renamed from: h */
    public zzaud f16574h;

    /* JADX INFO: renamed from: i */
    public boolean f16575i;

    /* JADX INFO: renamed from: j */
    public zzatj f16576j;

    /* JADX INFO: renamed from: k */
    public dk2 f16577k;

    /* JADX INFO: renamed from: l */
    public final zzato f16578l;

    public zzaua(int i, String str, zzaue zzaueVar) {
        Uri uri;
        String host;
        this.f16567a = m54.f47051c ? new m54() : null;
        this.f16571e = new Object();
        int iHashCode = 0;
        this.f16575i = false;
        this.f16576j = null;
        this.f16568b = i;
        this.f16569c = str;
        this.f16572f = zzaueVar;
        zzato zzatoVar = new zzato();
        zzatoVar.f16550a = 2500;
        this.f16578l = zzatoVar;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.f16570d = iHashCode;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f16573g.intValue() - ((zzaua) obj).f16573g.intValue();
    }

    /* JADX INFO: renamed from: a */
    public final void m13724a(String str) {
        if (m54.f47051c) {
            this.f16567a.m29895a(Thread.currentThread().getId(), str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13725b(String str) {
        zzaud zzaudVar = this.f16574h;
        if (zzaudVar != null) {
            HashSet hashSet = zzaudVar.f16580b;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = zzaudVar.f16587i;
            synchronized (arrayList) {
                try {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((zzauc) obj).zza();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzaudVar.m13735c();
        }
        if (m54.f47051c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new vc2(this, str, id, 2));
                return;
            }
            m54 m54Var = this.f16567a;
            m54Var.m29895a(id, str);
            m54Var.m29896b(toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13726c() {
        zzaud zzaudVar = this.f16574h;
        if (zzaudVar != null) {
            zzaudVar.m13735c();
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m13727d() {
        int i = this.f16568b;
        String str = this.f16569c;
        if (i == 0) {
            return str;
        }
        String string = Integer.toString(1);
        return fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 1 + String.valueOf(str).length()), string, "-", str);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m13730g() {
        boolean z;
        synchronized (this.f16571e) {
            z = this.f16575i;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final void m13731j(zzaug zzaugVar) {
        dk2 dk2Var;
        List list;
        synchronized (this.f16571e) {
            dk2Var = this.f16577k;
        }
        if (dk2Var != null) {
            zzatj zzatjVar = zzaugVar.f16591b;
            if (zzatjVar != null) {
                if (zzatjVar.f16539e >= System.currentTimeMillis()) {
                    String strM13727d = m13727d();
                    synchronized (dk2Var) {
                        list = (List) ((HashMap) dk2Var.f36890b).remove(strM13727d);
                    }
                    if (list != null) {
                        if (zzaum.f16594a) {
                            zzaum.m13737a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), strM13727d);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((zzatr) dk2Var.f36893e).m13722a((zzaua) it.next(), zzaugVar, null);
                        }
                        return;
                    }
                    return;
                }
            }
            dk2Var.m25388M(this);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m13732k() {
        dk2 dk2Var;
        synchronized (this.f16571e) {
            dk2Var = this.f16577k;
        }
        if (dk2Var != null) {
            dk2Var.m25388M(this);
        }
    }

    /* JADX INFO: renamed from: h */
    public abstract zzaug mo12525h(zzatw zzatwVar);

    /* JADX INFO: renamed from: i */
    public abstract void mo12526i(Object obj);

    /* JADX INFO: renamed from: e */
    public Map mo13728e() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: f */
    public byte[] mo13729f() {
        return null;
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.f16570d));
        synchronized (this.f16571e) {
        }
        Integer num = this.f16573g;
        String str = this.f16569c;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        AbstractC5618wx.m33262u(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}

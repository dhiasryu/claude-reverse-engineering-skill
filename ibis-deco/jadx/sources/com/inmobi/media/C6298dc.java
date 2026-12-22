package com.inmobi.media;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.dc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6298dc implements InterfaceC6299dd {

    /* JADX INFO: renamed from: a */
    List<C6292cx> f25526a;

    /* JADX INFO: renamed from: b */
    public String f25527b;

    /* JADX INFO: renamed from: c */
    public String f25528c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public List<C6263bv> f25529d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public List<C6291cw> f25530e;

    /* JADX INFO: renamed from: f */
    public int f25531f;

    /* JADX INFO: renamed from: g */
    private String f25532g;

    /* JADX INFO: renamed from: h */
    private C6291cw f25533h;

    /* JADX INFO: renamed from: i */
    private C6354fe.k f25534i;

    /* JADX INFO: renamed from: j */
    private C6292cx f25535j;

    C6298dc(C6354fe.k kVar) {
        this.f25535j = null;
        this.f25526a = new ArrayList();
        this.f25529d = new ArrayList();
        this.f25530e = new ArrayList();
        this.f25534i = kVar;
        this.f25531f = 0;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20168a(double d9, double d10, double d11) {
        return d11 > d9 && d11 <= d10;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo20170a() {
        return this.f25528c;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    /* JADX INFO: renamed from: b */
    public final String mo20173b() throws Throwable {
        C6292cx c6292cxM20165a;
        Iterator<C6292cx> it;
        boolean zHasNext;
        boolean zM20168a;
        boolean zM20168a2;
        int i9;
        String str = this.f25532g;
        if (str != null) {
            return str;
        }
        C6235au.m19878a();
        List<String> listM19887f = C6235au.m19887f();
        C6292cx c6292cxM20169b = null;
        if (listM19887f.isEmpty()) {
            c6292cxM20165a = null;
            break;
        }
        Iterator<C6292cx> it2 = this.f25526a.iterator();
        do {
            if (!it2.hasNext()) {
                c6292cxM20165a = null;
                break;
            }
            c6292cxM20165a = it2.next();
        } while (!listM19887f.contains(c6292cxM20165a.f25489a));
        if (c6292cxM20165a != null) {
            this.f25535j = c6292cxM20165a;
            String str2 = c6292cxM20165a.f25489a;
            this.f25532g = str2;
            return str2;
        }
        C6354fe.k kVar = this.f25534i;
        double d9 = kVar.optimalVastVideoSize;
        Double.isNaN(d9);
        double d10 = (d9 * 2.0d) / 1048576.0d;
        double d11 = kVar.vastMaxAssetSize;
        double d12 = 1.0d;
        Double.isNaN(d11);
        double d13 = (d11 * 1.0d) / 1048576.0d;
        for (C6292cx c6292cx : this.f25526a) {
            String[] strArrSplit = this.f25527b.split(CertificateUtil.DELIMITER);
            try {
                i9 = (Integer.parseInt(strArrSplit[1]) * 60) + Integer.parseInt(strArrSplit[2]);
            } catch (ArrayIndexOutOfBoundsException e9) {
                i9 = 0;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
            double d14 = c6292cx.f25490b;
            Double.isNaN(d14);
            double d15 = i9;
            Double.isNaN(d15);
            double d16 = ((d14 * d12) * d15) / 8192.0d;
            c6292cx.f25491c = d16;
            if (m20168a(0.0d, d10, d16)) {
                c6292cxM20165a = m20165a(c6292cxM20165a, c6292cx, d16);
            } else if (m20168a(d10, d13, d16)) {
                c6292cxM20169b = m20169b(c6292cxM20169b, c6292cx, d16);
            }
            d12 = 1.0d;
        }
        m20166a(c6292cxM20165a, c6292cxM20169b);
        if (TextUtils.isEmpty(this.f25532g)) {
            C6354fe.c cVar = this.f25534i.bitRate;
            if (cVar.bitrate_mandatory || this.f25526a.size() == 0) {
                return this.f25532g;
            }
            CountDownLatch countDownLatch = new CountDownLatch(this.f25526a.size());
            try {
                m20167a(cVar, countDownLatch);
                countDownLatch.await(cVar.headerTimeout, TimeUnit.MILLISECONDS);
                while (zHasNext) {
                    if (!zM20168a) {
                        if (zM20168a2) {
                            c6292cxM20169b = m20169b(c6292cxM20169b, it.next(), r2.f25491c);
                        }
                    }
                }
            } catch (Exception e10) {
                C6371fv.m20487a().m20491a(new C6398gv(e10));
                while (zHasNext) {
                    if (!zM20168a) {
                        if (zM20168a2) {
                            c6292cxM20169b = m20169b(c6292cxM20169b, it.next(), r2.f25491c);
                        }
                    }
                }
            } finally {
                for (C6292cx c6292cx2 : this.f25526a) {
                    double d17 = c6292cx2.f25491c;
                    if (m20168a(0.0d, d10, d17)) {
                        c6292cxM20165a = m20165a(c6292cxM20165a, c6292cx2, d17);
                    } else if (m20168a(d10, d13, d17)) {
                        c6292cxM20169b = m20169b(c6292cxM20169b, c6292cx2, d17);
                    }
                }
                m20166a(c6292cxM20165a, c6292cxM20169b);
            }
        }
        return this.f25532g;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    /* JADX INFO: renamed from: c */
    public final List<C6292cx> mo20174c() {
        return this.f25526a;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    @NonNull
    /* JADX INFO: renamed from: d */
    public final List<C6263bv> mo20175d() {
        return this.f25529d;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    @NonNull
    /* JADX INFO: renamed from: e */
    public final List<C6291cw> mo20176e() {
        return this.f25530e;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    /* JADX INFO: renamed from: f */
    public final C6291cw mo20177f() {
        return this.f25533h;
    }

    /* JADX INFO: renamed from: a */
    private void m20167a(C6354fe.c cVar, CountDownLatch countDownLatch) {
        Iterator<C6292cx> it = this.f25526a.iterator();
        while (it.hasNext()) {
            final C6293cy c6293cy = new C6293cy(it.next(), cVar.headerTimeout, countDownLatch);
            c6293cy.f25503c = SystemClock.elapsedRealtime();
            C6293cy.f25494d.execute(new Runnable() { // from class: com.inmobi.media.cy.2
                AnonymousClass2() {
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
                /* JADX WARN: Type inference failed for: r1v6, types: [com.inmobi.media.cy] */
                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() {
                    try {
                        C6390gn c6390gnMo20531a = new C6393gq(C6293cy.this.f25501a).mo20531a();
                        if (c6390gnMo20531a != null) {
                            C6293cy c6293cyM20548a = c6390gnMo20531a.m20548a();
                            if (c6293cyM20548a != 0) {
                                C6293cy.this.m20140a(c6390gnMo20531a);
                                return;
                            }
                            try {
                                c6293cyM20548a = C6293cy.this;
                                try {
                                    C6438ih.m20841a().m20847a(c6293cyM20548a.f25501a.m20546h());
                                    C6438ih.m20841a().m20848b(c6390gnMo20531a.m20552d());
                                    C6438ih.m20841a().m20849c(SystemClock.elapsedRealtime() - c6293cyM20548a.f25503c);
                                    if (c6293cyM20548a.f25502b.get() != null) {
                                        double d9 = c6390gnMo20531a.f26018b;
                                        Double.isNaN(d9);
                                        c6293cyM20548a.f25502b.get().f25491c = (d9 * 1.0d) / 1048576.0d;
                                    }
                                } catch (Exception e9) {
                                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                                    c6293cyM20548a.m20139a();
                                }
                            } finally {
                                c6293cyM20548a.m20139a();
                            }
                        }
                    } catch (Exception unused) {
                        String unused2 = C6293cy.f25495e;
                        C6388gl c6388gl = new C6388gl(-1, "Network request failed with unknown error");
                        C6390gn c6390gn = new C6390gn();
                        c6390gn.f26017a = c6388gl;
                        C6293cy.this.m20140a(c6390gn);
                    }
                }
            });
        }
    }

    private C6298dc(List<C6263bv> list, C6354fe.k kVar) {
        this(kVar);
        if (list.size() != 0) {
            this.f25529d = new ArrayList(list);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20166a(C6292cx c6292cx, C6292cx c6292cx2) {
        if (c6292cx != null) {
            this.f25535j = c6292cx;
            this.f25532g = c6292cx.f25489a;
        } else if (c6292cx2 != null) {
            this.f25535j = c6292cx2;
            this.f25532g = c6292cx2.f25489a;
        }
    }

    public C6298dc(String str, String str2, String str3, List<C6263bv> list, List<C6291cw> list2, C6354fe.k kVar) {
        this(list, kVar);
        if (list2.size() != 0) {
            this.f25530e = new ArrayList(list2);
        }
        this.f25532g = str;
        this.f25526a.add(new C6292cx(str));
        this.f25527b = str2;
        this.f25528c = str3;
    }

    @Override // com.inmobi.media.InterfaceC6299dd
    /* JADX INFO: renamed from: a */
    public final void mo20172a(C6291cw c6291cw) {
        this.f25533h = c6291cw;
    }

    /* JADX INFO: renamed from: a */
    final void m20171a(C6263bv c6263bv) {
        this.f25529d.add(c6263bv);
    }

    /* JADX INFO: renamed from: a */
    private static C6292cx m20165a(C6292cx c6292cx, C6292cx c6292cx2, double d9) {
        return (c6292cx != null && !(d9 > c6292cx.f25491c)) ? c6292cx : c6292cx2;
    }

    /* JADX INFO: renamed from: b */
    private static C6292cx m20169b(C6292cx c6292cx, C6292cx c6292cx2, double d9) {
        return (c6292cx != null && !(d9 < c6292cx.f25491c)) ? c6292cx : c6292cx2;
    }
}

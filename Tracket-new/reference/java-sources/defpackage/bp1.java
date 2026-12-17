package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import com.google.android.datatransport.Priority;
import com.google.android.gms.internal.ads.zzavs;
import com.google.android.gms.internal.ads.zzavt;
import com.google.android.gms.internal.ads.zzavv;
import com.google.android.gms.internal.ads.zzavw;
import com.google.android.gms.internal.ads.zzawo;
import com.google.android.gms.internal.ads.zzawq;
import com.google.android.gms.internal.ads.zzawr;
import com.google.android.gms.internal.ads.zzawv;
import com.google.android.gms.internal.ads.zzaww;
import com.google.android.gms.internal.ads.zzawy;
import com.google.android.gms.internal.ads.zzawz;
import com.google.android.gms.internal.ads.zzaxc;
import com.google.android.gms.internal.ads.zzaxg;
import com.google.android.gms.internal.ads.zzbiw$zzab$zzb;
import com.google.android.gms.internal.ads.zzbiw$zzab$zzc;
import com.google.android.gms.internal.ads.zzbiw$zzaf$zzd;
import com.google.android.gms.internal.ads.zzbiw$zzd$zza;
import com.google.android.gms.internal.ads.zzbiw$zzq;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import com.tracket.processing.DecoderCreationException;
import com.tracket.processing.DecoderCreationFailureReason;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class bp1 implements jg8, plf, y2g, egf {
    public boolean A;
    public Object B;

    public bp1(byte b) {
        byte b2 = 1;
        switch (b) {
            case 3:
                this.B = new Object();
                break;
            case 4:
                this.A = true;
                this.B = Collections.singletonList(null);
                break;
            case 11:
                d39 d39Var = new d39();
                f3d f3dVar = new f3d(b2);
                y6 y6Var = new y6(bjd.b, 0, new b3d(b2));
                y6Var.F = f3dVar;
                this.B = new mjd(d39Var, y6Var);
                this.A = false;
                break;
            default:
                this.B = new HashMap();
                break;
        }
    }

    @Override // defpackage.jg8
    public final void a(ig8 ig8Var, int i) {
        StringBuilder sb = (StringBuilder) this.B;
        if (this.A) {
            this.A = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    public final void b() {
        if (this.A) {
            return;
        }
        this.A = true;
        Collection collectionValues = ((HashMap) this.B).values();
        collectionValues.getClass();
        Iterator it2 = oc1.C0(collectionValues).iterator();
        while (it2.hasNext()) {
            ((u95) it2.next()).onDestroy();
        }
    }

    public final void c() {
        this.A = false;
    }

    public void d(byte b) {
        ((mb5) this.B).writeLong(b);
    }

    public final void e(char c) {
        ((mb5) this.B).a(c);
    }

    public void f(int i) {
        ((mb5) this.B).writeLong(i);
    }

    public void g(long j) {
        ((mb5) this.B).writeLong(j);
    }

    public void h(short s) {
        ((mb5) this.B).writeLong(s);
    }

    @Override // defpackage.egf
    public final Object i(Object obj) {
        long j;
        l9e l9eVar = (l9e) this.B;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.A) {
            ((Context) l9eVar.D).deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(ksd.N(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (zzihu e) {
                int i = wxe.b;
                wxe.f("Unable to deserialize proto from offline signals database:");
                wxe.f(e.getMessage());
            }
        }
        cursorQuery.close();
        Context context = (Context) l9eVar.D;
        lsd lsdVarY = msd.y();
        String packageName = context.getPackageName();
        lsdVarY.c();
        ((msd) lsdVarY.B).F(packageName);
        String str = Build.MODEL;
        lsdVarY.c();
        ((msd) lsdVarY.B).G();
        int iK = bne.k(sQLiteDatabase, 0);
        lsdVarY.c();
        ((msd) lsdVarY.B).C(iK);
        lsdVarY.c();
        ((msd) lsdVarY.B).B(arrayList);
        int iK2 = bne.k(sQLiteDatabase, 1);
        lsdVarY.c();
        ((msd) lsdVarY.B).D(iK2);
        int iK3 = bne.k(sQLiteDatabase, 3);
        lsdVarY.c();
        ((msd) lsdVarY.B).A(iK3);
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        lsdVarY.c();
        ((msd) lsdVarY.B).E(jCurrentTimeMillis);
        Cursor cursorM = bne.m(sQLiteDatabase, 2);
        if (cursorM.getCount() > 0) {
            cursorM.moveToNext();
            j = cursorM.getLong(cursorM.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        cursorM.close();
        lsdVarY.c();
        ((msd) lsdVarY.B).z(j);
        msd msdVar = (msd) lsdVarY.d();
        int size = arrayList.size();
        long jF = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ksd ksdVar = (ksd) arrayList.get(i2);
            if (ksdVar.M() == zzbiw$zzq.ENUM_TRUE && ksdVar.F() > jF) {
                jF = ksdVar.F();
            }
        }
        if (jF != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(jF));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        dsd dsdVar = (dsd) l9eVar.B;
        synchronized (dsdVar) {
            try {
                if (dsdVar.c) {
                    try {
                        wtd wtdVar = dsdVar.b;
                        wtdVar.c();
                        ((xtd) wtdVar.B).B(msdVar);
                    } catch (NullPointerException e2) {
                        coh.B.h.d("AdMobClearcutLogger.modify", e2);
                    }
                }
                r6c r6cVar = (r6c) l9eVar.E;
                ssd ssdVarB = tsd.B();
                int i3 = r6cVar.B;
                ssdVarB.c();
                ((tsd) ssdVarB.B).y(i3);
                int i4 = r6cVar.D;
                ssdVarB.c();
                ((tsd) ssdVarB.B).z(i4);
                int i5 = true != r6cVar.E ? 2 : 0;
                ssdVarB.c();
                ((tsd) ssdVarB.B).A(i5);
                tsd tsdVar = (tsd) ssdVarB.d();
                synchronized (dsdVar) {
                    if (dsdVar.c) {
                        try {
                            wtd wtdVar2 = dsdVar.b;
                            ttd ttdVar = (ttd) ((xtd) wtdVar2.B).y().p();
                            ttdVar.c();
                            ((utd) ttdVar.B).A(tsdVar);
                            wtdVar2.c();
                            ((xtd) wtdVar2.B).G((utd) ttdVar.d());
                        } catch (NullPointerException e3) {
                            coh.B.h.d("AdMobClearcutLogger.modify", e3);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        dsdVar.b(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        bne.n(sQLiteDatabase, "failed_requests");
        bne.n(sQLiteDatabase, "total_requests");
        bne.n(sQLiteDatabase, "completed_requests");
        return null;
    }

    public void j(String str) {
        str.getClass();
        ((mb5) this.B).b(str);
    }

    public final void k(DecoderCreationFailureReason decoderCreationFailureReason, Exception exc) {
        if (this.A) {
            return;
        }
        this.A = true;
        mb4 mb4Var = (mb4) this.B;
        if (mb4Var != null) {
            mb4Var.invoke(new DecoderCreationException(decoderCreationFailureReason, exc));
        }
    }

    public final void l(Object obj, u95 u95Var) {
        u95Var.getClass();
        HashMap map = (HashMap) this.B;
        if (map.containsKey(obj)) {
            l46.r(obj, "Another instance is already associated with the key: ");
            return;
        }
        map.put(obj, u95Var);
        if (this.A) {
            u95Var.onDestroy();
        }
    }

    public final p2g o(Callable callable, Executor executor) {
        p2g p2gVar = new p2g((bzf) this.B, this.A, false);
        p2gVar.Q = new o2g(p2gVar, callable, executor);
        p2gVar.w();
        return p2gVar;
    }

    public final void p() throws zzavw {
        d39 d39Var = ((mjd) this.B).a;
        boolean z = this.A;
        String strA = ajd.a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
        if (z) {
            return;
        }
        try {
            HashMap map = ljd.a;
            in4 in4Var = new in4(4, (byte) 25);
            in4Var.G(zzawo.A, ojd.f(xid.s));
            in4Var.G(zzawo.B, p3d.c(0L));
            in4Var.G(zzawo.D, p3d.c(1L));
            in4Var.G(zzawo.E, p3d.c(2L));
            in4Var.G(zzawo.F, p3d.c(3L));
            in4Var.G(zzawo.G, p3d.c(4L));
            in4Var.G(zzawo.H, p3d.c(7L));
            in4Var.G(zzawo.I, p3d.c(-1L));
            in4Var.G(zzawo.J, p3d.c(-2L));
            in4Var.G(zzawo.K, ojd.f(wid.b));
            in4Var.G(zzawo.L, ojd.f(wid.d));
            in4Var.G(zzawo.M, ojd.f(wid.j));
            in4Var.G(zzawo.N, ojd.f(wid.k));
            in4Var.G(zzawo.O, ojd.f(wid.n));
            in4Var.G(zzawo.P, ojd.f(xid.n));
            in4Var.G(zzawo.Q, ojd.f(wid.f));
            in4Var.G(zzawo.R, ojd.f(wid.g));
            in4Var.G(zzawo.S, ojd.f(wid.h));
            in4Var.G(zzawo.T, ojd.f(wid.i));
            in4Var.G(zzawo.U, ojd.f(xid.h));
            in4Var.G(zzawo.V, ojd.f(xid.j));
            in4Var.G(zzawo.X, ojd.f(wid.o));
            in4Var.G(zzawo.Y, ojd.f(wid.p));
            in4Var.G(zzawo.Z, ojd.f(wid.s));
            in4Var.G(zzawo.a0, ojd.f(wid.t));
            in4Var.G(zzawo.b0, ojd.f(wid.u));
            in4Var.G(zzawo.c0, ojd.f(wid.v));
            in4Var.G(zzawo.d0, ojd.f(xid.b));
            in4Var.G(zzawo.e0, ojd.f(xid.d));
            in4Var.G(zzawo.f0, ojd.f(xid.e));
            in4Var.G(zzawo.g0, ojd.f(xid.f));
            in4Var.G(zzawo.h0, ojd.f(xid.k));
            in4Var.G(zzawo.i0, ojd.f(xid.l));
            in4Var.G(zzawo.j0, ojd.f(xid.p));
            in4Var.G(zzawo.k0, ojd.f(xid.q));
            in4Var.G(zzawo.l0, ojd.f(xid.u));
            in4Var.G(zzawo.m0, ojd.f(xid.v));
            in4Var.G(zzawo.n0, ojd.f(zid.b));
            in4Var.G(zzawo.o0, ojd.f(zid.d));
            in4Var.G(zzawo.v0, ojd.f(zid.e));
            in4Var.G(zzawo.p0, ojd.f(zid.j));
            in4Var.G(zzawo.q0, ojd.f(zid.k));
            in4Var.G(zzawo.r0, ojd.f(zid.n));
            in4Var.G(zzawo.s0, ojd.f(zid.q));
            in4Var.G(zzawo.t0, ojd.f(wid.q));
            in4Var.G(zzawo.u0, ojd.f(zid.l));
            in4Var.G(zzawo.w0, ojd.f(wid.l));
            in4Var.G(zzawo.x0, ojd.f(zid.g));
            in4Var.G(zzawo.y0, ojd.f(zid.h));
            in4Var.G(zzawo.W, ojd.f(xid.i));
            in4Var.G(zzawo.z0, ojd.f(zid.p));
            in4Var.G(zzawo.A0, ojd.f(xid.m));
            in4Var.G(zzawo.B0, ojd.f(zid.o));
            in4Var.G(zzawo.C0, ojd.f(xid.c));
            in4Var.G(zzawo.D0, ojd.f(zid.c));
            in4Var.G(zzawo.E0, ojd.f(wid.r));
            in4Var.G(zzawo.F0, ojd.f(zid.m));
            in4Var.G(zzawo.G0, ojd.f(wid.e));
            in4Var.G(zzawo.H0, ojd.f(zid.f));
            in4Var.G(zzawo.I0, ojd.f(xid.t));
            in4Var.G(zzawo.J0, ojd.f(wid.c));
            in4Var.G(zzawo.K0, ojd.f(zid.i));
            in4Var.G(zzawo.L0, ojd.f(xid.o));
            in4Var.G(zzawo.M0, ojd.f(wid.m));
            in4Var.G(zzawo.N0, ojd.f(xid.r));
            in4Var.G(zzawo.O0, ojd.f(xid.g));
            r0g r0gVarO = in4Var.O(true);
            for (long j = -1; j >= -82; j--) {
                zzawo zzawoVar = (zzawo) map.get(Long.valueOf(j));
                if (zzawoVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 36);
                    sb.append(strA);
                    sb.append(j);
                    throw new zzaxc(sb.toString());
                }
                d39Var.b((ojd) r0gVarO.get(zzawoVar));
            }
            for (int i = 82; i < 1159; i++) {
                d39Var.b(ojd.a(null));
            }
            this.A = true;
        } catch (zzawz e) {
            throw new zzavw(zzavv.B, e);
        }
    }

    public final void q(g0h g0hVar) {
        if (this.A) {
            a.i("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((jyb) this.B).a(new cf0(g0hVar, Priority.A), new ar8((byte) 20));
        } catch (Throwable unused) {
            a.i("BillingLogger", "logging failed.");
        }
    }

    public final Object r(Optional optional) throws zzavw, zzavs {
        Object obj;
        long j;
        zzavt zzavtVar;
        Object objOf;
        long j2;
        mjd mjdVar = (mjd) this.B;
        o35 o35Var = mjdVar.b;
        d39 d39Var = mjdVar.a;
        y6 y6Var = mjdVar.c;
        try {
            try {
                byte b = 1;
                if (this.A) {
                    obj = null;
                    j = 2;
                } else {
                    String strA = ajd.a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
                    try {
                        HashMap map = ljd.a;
                        obj = null;
                        in4 in4Var = new in4((byte) 25);
                        j = 2;
                        in4Var.G(zzawo.A, ojd.f(xid.s));
                        in4Var.G(zzawo.B, p3d.c(0L));
                        in4Var.G(zzawo.D, p3d.c(1L));
                        in4Var.G(zzawo.E, p3d.c(2L));
                        in4Var.G(zzawo.F, p3d.c(3L));
                        in4Var.G(zzawo.G, p3d.c(4L));
                        in4Var.G(zzawo.H, p3d.c(7L));
                        in4Var.G(zzawo.I, p3d.c(-1L));
                        in4Var.G(zzawo.J, p3d.c(-2L));
                        in4Var.G(zzawo.K, ojd.f(wid.b));
                        in4Var.G(zzawo.L, ojd.f(wid.d));
                        in4Var.G(zzawo.M, ojd.f(wid.j));
                        in4Var.G(zzawo.N, ojd.f(wid.k));
                        in4Var.G(zzawo.O, ojd.f(wid.n));
                        in4Var.G(zzawo.P, ojd.f(xid.n));
                        in4Var.G(zzawo.Q, ojd.f(wid.f));
                        in4Var.G(zzawo.R, ojd.f(wid.g));
                        in4Var.G(zzawo.S, ojd.f(wid.h));
                        in4Var.G(zzawo.T, ojd.f(wid.i));
                        in4Var.G(zzawo.U, ojd.f(xid.h));
                        in4Var.G(zzawo.V, ojd.f(xid.j));
                        in4Var.G(zzawo.X, ojd.f(wid.o));
                        in4Var.G(zzawo.Y, ojd.f(wid.p));
                        in4Var.G(zzawo.Z, ojd.f(wid.s));
                        in4Var.G(zzawo.a0, ojd.f(wid.t));
                        in4Var.G(zzawo.b0, ojd.f(wid.u));
                        in4Var.G(zzawo.c0, ojd.f(wid.v));
                        in4Var.G(zzawo.d0, ojd.f(xid.b));
                        in4Var.G(zzawo.e0, ojd.f(xid.d));
                        in4Var.G(zzawo.f0, ojd.f(xid.e));
                        in4Var.G(zzawo.g0, ojd.f(xid.f));
                        in4Var.G(zzawo.h0, ojd.f(xid.k));
                        in4Var.G(zzawo.i0, ojd.f(xid.l));
                        in4Var.G(zzawo.j0, ojd.f(xid.p));
                        in4Var.G(zzawo.k0, ojd.f(xid.q));
                        in4Var.G(zzawo.l0, ojd.f(xid.u));
                        in4Var.G(zzawo.m0, ojd.f(xid.v));
                        in4Var.G(zzawo.n0, ojd.f(zid.b));
                        in4Var.G(zzawo.o0, ojd.f(zid.d));
                        in4Var.G(zzawo.v0, ojd.f(zid.e));
                        in4Var.G(zzawo.p0, ojd.f(zid.j));
                        in4Var.G(zzawo.q0, ojd.f(zid.k));
                        in4Var.G(zzawo.r0, ojd.f(zid.n));
                        in4Var.G(zzawo.s0, ojd.f(zid.q));
                        in4Var.G(zzawo.t0, ojd.f(wid.q));
                        in4Var.G(zzawo.u0, ojd.f(zid.l));
                        in4Var.G(zzawo.w0, ojd.f(wid.l));
                        in4Var.G(zzawo.x0, ojd.f(zid.g));
                        in4Var.G(zzawo.y0, ojd.f(zid.h));
                        in4Var.G(zzawo.W, ojd.f(xid.i));
                        in4Var.G(zzawo.z0, ojd.f(zid.p));
                        in4Var.G(zzawo.A0, ojd.f(xid.m));
                        in4Var.G(zzawo.B0, ojd.f(zid.o));
                        in4Var.G(zzawo.C0, ojd.f(xid.c));
                        in4Var.G(zzawo.D0, ojd.f(zid.c));
                        in4Var.G(zzawo.E0, ojd.f(wid.r));
                        in4Var.G(zzawo.F0, ojd.f(zid.m));
                        in4Var.G(zzawo.G0, ojd.f(wid.e));
                        in4Var.G(zzawo.H0, ojd.f(zid.f));
                        in4Var.G(zzawo.I0, ojd.f(xid.t));
                        in4Var.G(zzawo.J0, ojd.f(wid.c));
                        in4Var.G(zzawo.K0, ojd.f(zid.i));
                        in4Var.G(zzawo.L0, ojd.f(xid.o));
                        in4Var.G(zzawo.M0, ojd.f(wid.m));
                        in4Var.G(zzawo.N0, ojd.f(xid.r));
                        in4Var.G(zzawo.O0, ojd.f(xid.g));
                        r0g r0gVarM = in4Var.M();
                        for (long j3 = -1; j3 >= -82; j3--) {
                            zzawo zzawoVar = (zzawo) map.get(Long.valueOf(j3));
                            if (zzawoVar == null) {
                                StringBuilder sb = new StringBuilder(String.valueOf(j3).length() + 36);
                                sb.append(strA);
                                sb.append(j3);
                                throw new zzaxc(sb.toString());
                            }
                            d39Var.b((ojd) r0gVarM.get(zzawoVar));
                        }
                        for (int i = 82; i < 1159; i++) {
                            d39Var.b(ojd.a(null));
                        }
                        this.A = true;
                    } catch (zzawz e) {
                        throw new zzavw(zzavv.B, e);
                    }
                }
                try {
                    y6Var.j(0L);
                    y6Var.E = new b3d(b);
                    String strA2 = ajd.a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo");
                    String strA3 = ajd.a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=");
                    try {
                        int iN = y6Var.n();
                        int i2 = ((iN & 65535) << 16) >> 16;
                        int i3 = (((iN >> 16) & 65535) << 16) >> 16;
                        if (i2 != -14426) {
                            throw new zzavs(strA2.concat(String.format(ajd.a("e1Hk+x0="), Short.valueOf((short) i2))));
                        }
                        if (i3 != 5) {
                            throw new zzavs(strA3.concat(String.format(ajd.a("e1Hk+x0="), Short.valueOf((short) i3))));
                        }
                        String strA4 = ajd.a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1");
                        try {
                            int iN2 = y6Var.n();
                            if (iN2 != 1182321202) {
                                throw new zzavs(strA4.concat(String.format(ajd.a("e1Hk9x0="), Integer.valueOf(iN2))));
                            }
                            try {
                                int[] iArr = {y6Var.n()};
                                int[] iArr2 = nid.a;
                                f3d f3dVar = (f3d) y6Var.F;
                                int i4 = iArr[0];
                                f3dVar.getClass();
                                y6Var.E = new in4(new cb5(iArr2, i4));
                                try {
                                    y6Var.j(96L);
                                    i0g i0gVar = uid.a;
                                    Optional.empty();
                                    optional.isPresent();
                                    d39Var.b(ojd.a(obj));
                                    d39Var.b(ojd.a(obj));
                                    o35Var.B(0L, 0L, d39Var.b);
                                    while (!((ArrayDeque) o35Var.B).isEmpty()) {
                                        long jK = y6Var.k();
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        objOf = d39Var.d(y6Var.m()).p().apply(mjdVar);
                                                    } catch (Throwable unused) {
                                                        zzavtVar = zzavt.X;
                                                        objOf = Optional.of(zzavtVar);
                                                    }
                                                } catch (zzaxg unused2) {
                                                    zzavtVar = zzavt.E;
                                                }
                                            } catch (zzawy unused3) {
                                                zzavtVar = zzavt.D;
                                            }
                                        } catch (zzawr unused4) {
                                            zzavtVar = zzavt.W;
                                        }
                                        Optional optional2 = (Optional) objOf;
                                        if (optional2.isPresent()) {
                                            if (!uid.a.contains(optional2.get())) {
                                                throw new zzavw(zzavv.I, (zzavt) optional2.get(), jK);
                                            }
                                            Object obj2 = optional2.get();
                                            long jK2 = y6Var.k();
                                            do {
                                                try {
                                                    j2 = o35Var.C().c;
                                                    Optional optionalA = mjdVar.a();
                                                    if (optionalA.isPresent() && optionalA.get() == zzavt.Y) {
                                                        throw new zzavw(zzavv.I, (zzavt) obj2, jK2);
                                                    }
                                                    if (optionalA.isPresent()) {
                                                        throw new zzavw(zzavv.I, (zzavt) optionalA.get(), jK2);
                                                    }
                                                } catch (zzaww unused5) {
                                                    throw new zzavw(zzavv.I, (zzavt) obj2, jK2);
                                                }
                                            } while (j2 != j);
                                        }
                                    }
                                    try {
                                        ojd ojdVarC = d39Var.c();
                                        d39Var.c();
                                        return ojdVarC.h();
                                    } catch (zzawy e2) {
                                        throw new zzavw(zzavv.G, e2);
                                    } catch (zzaxg e3) {
                                        throw new zzavw(zzavv.H, e3);
                                    }
                                } catch (zzawq e4) {
                                    e = e4;
                                    throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                                } catch (zzawr e5) {
                                    e = e5;
                                    throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                                }
                            } catch (zzawr e6) {
                                throw new zzavw(zzavv.F, e6);
                            }
                        } catch (zzawr e7) {
                            throw new zzavs(ajd.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                        }
                    } catch (zzawr e8) {
                        throw new zzavs(ajd.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e8);
                    }
                } catch (zzawq e9) {
                    e = e9;
                    throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                } catch (zzawr e10) {
                    e = e10;
                    throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                }
            } catch (zzawv e11) {
                throw new zzavw(zzavv.E, e11);
            }
        } catch (zzawz e12) {
            throw new zzavw(zzavv.D, e12);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00da  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:49:0x0106  */
    /* JADX WARN: Code duplicated, block: B:50:0x0109  */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x010f  */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        List listUnmodifiableList;
        List listAsList;
        ArrayList arrayList;
        Iterator it2;
        gsd gsdVarZ;
        int i;
        int i2;
        zzbiw$zzab$zzb zzbiw_zzab_zzb;
        zzbiw$zzd$zza zzbiw_zzd_zza;
        r2f r2fVar = (r2f) this.B;
        Bundle bundle = (Bundle) obj;
        if (((xrg) r2fVar.b).t()) {
            return;
        }
        Object obj2 = bundle.get("ad_types");
        if (!(obj2 instanceof List)) {
            if (obj2 instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj2);
            } else {
                listUnmodifiableList = Collections.EMPTY_LIST;
            }
            arrayList = new ArrayList();
            it2 = listUnmodifiableList.iterator();
            while (it2.hasNext()) {
                switch ((String) it2.next()) {
                    case "banner":
                        zzbiw_zzd_zza = zzbiw$zzd$zza.BANNER;
                        break;
                    case "native":
                        zzbiw_zzd_zza = zzbiw$zzd$zza.NATIVE_APP_INSTALL;
                        break;
                    case "rewarded":
                        zzbiw_zzd_zza = zzbiw$zzd$zza.REWARD_BASED_VIDEO_AD;
                        break;
                    case "interstitial":
                        zzbiw_zzd_zza = zzbiw$zzd$zza.INTERSTITIAL;
                        break;
                    default:
                        zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                }
                arrayList.add(zzbiw_zzd_zza);
            }
            zzbiw$zzaf$zzd zzbiw_zzaf_zzd = (zzbiw$zzaf$zzd) r2f.i.get(ipe.m("network", ipe.m("device", bundle)).getInt("active_network_state", -1), zzbiw$zzaf$zzd.UNSPECIFIED);
            gsdVarZ = hsd.z();
            i = bundle.getInt("cnt", -2);
            i2 = bundle.getInt("gnt", 0);
            if (i == -1) {
                r2fVar.h = zzbiw$zzq.ENUM_TRUE;
            } else {
                r2fVar.h = zzbiw$zzq.ENUM_FALSE;
                if (i != 0) {
                    gsdVarZ.c();
                    ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.CELL);
                } else if (i != 1) {
                    gsdVarZ.c();
                    ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.NETWORKTYPE_UNSPECIFIED);
                } else {
                    gsdVarZ.c();
                    ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.WIFI);
                }
                switch (i2) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        zzbiw_zzab_zzb = zzbiw$zzab$zzb.TWO_G;
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        zzbiw_zzab_zzb = zzbiw$zzab$zzb.THREE_G;
                        break;
                    case 13:
                        zzbiw_zzab_zzb = zzbiw$zzab$zzb.LTE;
                        break;
                    default:
                        zzbiw_zzab_zzb = zzbiw$zzab$zzb.CELLULAR_NETWORK_TYPE_UNSPECIFIED;
                        break;
                }
                gsdVarZ.c();
                ((hsd) gsdVarZ.B).y(zzbiw_zzab_zzb);
            }
            hsd hsdVar = (hsd) gsdVarZ.d();
            boolean z = this.A;
            xmf xmfVar = new xmf();
            xmfVar.A = this;
            xmfVar.B = z;
            xmfVar.D = arrayList;
            xmfVar.E = hsdVar;
            xmfVar.F = zzbiw_zzaf_zzd;
            ((lm8) r2fVar.c).n(xmfVar);
        }
        listAsList = (List) obj2;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj3 : listAsList) {
            if (obj3 instanceof String) {
                arrayList2.add((String) obj3);
            }
        }
        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it2 = listUnmodifiableList.iterator();
        while (it2.hasNext()) {
            switch ((String) it2.next()) {
                case -1396342996:
                    if (!r3.equals("banner")) {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.BANNER;
                    } else {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -1052618729:
                    if (!r3.equals("native")) {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.NATIVE_APP_INSTALL;
                    } else {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -239580146:
                    if (!r3.equals("rewarded")) {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.REWARD_BASED_VIDEO_AD;
                    } else {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case 604727084:
                    if (!r3.equals("interstitial")) {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.INTERSTITIAL;
                    } else {
                        zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                default:
                    zzbiw_zzd_zza = zzbiw$zzd$zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    break;
            }
            arrayList.add(zzbiw_zzd_zza);
        }
        zzbiw$zzaf$zzd zzbiw_zzaf_zzd2 = (zzbiw$zzaf$zzd) r2f.i.get(ipe.m("network", ipe.m("device", bundle)).getInt("active_network_state", -1), zzbiw$zzaf$zzd.UNSPECIFIED);
        gsdVarZ = hsd.z();
        i = bundle.getInt("cnt", -2);
        i2 = bundle.getInt("gnt", 0);
        if (i == -1) {
            r2fVar.h = zzbiw$zzq.ENUM_TRUE;
        } else {
            r2fVar.h = zzbiw$zzq.ENUM_FALSE;
            if (i != 0) {
                gsdVarZ.c();
                ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.CELL);
            } else if (i != 1) {
                gsdVarZ.c();
                ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.NETWORKTYPE_UNSPECIFIED);
            } else {
                gsdVarZ.c();
                ((hsd) gsdVarZ.B).A(zzbiw$zzab$zzc.WIFI);
            }
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    zzbiw_zzab_zzb = zzbiw$zzab$zzb.TWO_G;
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    zzbiw_zzab_zzb = zzbiw$zzab$zzb.THREE_G;
                    break;
                case 13:
                    zzbiw_zzab_zzb = zzbiw$zzab$zzb.LTE;
                    break;
                default:
                    zzbiw_zzab_zzb = zzbiw$zzab$zzb.CELLULAR_NETWORK_TYPE_UNSPECIFIED;
                    break;
            }
            gsdVarZ.c();
            ((hsd) gsdVarZ.B).y(zzbiw_zzab_zzb);
        }
        hsd hsdVar2 = (hsd) gsdVarZ.d();
        boolean z2 = this.A;
        xmf xmfVar2 = new xmf();
        xmfVar2.A = this;
        xmfVar2.B = z2;
        xmfVar2.D = arrayList;
        xmfVar2.E = hsdVar2;
        xmfVar2.F = zzbiw_zzaf_zzd2;
        ((lm8) r2fVar.c).n(xmfVar2);
    }

    public final Object t(long j, Optional optional) throws zzavw, zzavs {
        zzavt zzavtVar;
        Object objOf;
        long j2;
        mjd mjdVar = (mjd) this.B;
        o35 o35Var = mjdVar.b;
        d39 d39Var = mjdVar.a;
        y6 y6Var = mjdVar.c;
        try {
            if (!this.A) {
                p();
            }
            try {
                y6Var.j(0L);
                y6Var.E = new b3d((byte) 1);
                try {
                    int iN = y6Var.n();
                    int i = ((iN & 65535) << 16) >> 16;
                    int i2 = (((iN >> 16) & 65535) << 16) >> 16;
                    if (i != -14426) {
                        throw new zzavs(ajd.a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo").concat(String.format(ajd.a("e1Hk+x0="), Short.valueOf((short) i))));
                    }
                    if (i2 != 5) {
                        throw new zzavs(ajd.a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=").concat(String.format(ajd.a("e1Hk+x0="), Short.valueOf((short) i2))));
                    }
                    int i3 = 9;
                    int[] iArr = {171029949, 1356422403, 1913211838, 215266853, 506454572, 1309457854, 56236614, 1696779465, 30245415};
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int i6 = iArr[2];
                    int i7 = iArr[3];
                    int i8 = ((((((~i4) & i5) | i6) + ((i4 & i7) | iArr[4])) - iArr[5]) + iArr[6]) ^ (iArr[7] % 30245415);
                    try {
                        int iN2 = y6Var.n();
                        if (iN2 != i8) {
                            throw new zzavs(ajd.a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1").concat(String.format(ajd.a("e1Hk9x0="), Integer.valueOf(iN2))));
                        }
                        try {
                            int[] iArr2 = {y6Var.n()};
                            int[] iArr3 = nid.a;
                            f3d f3dVar = (f3d) y6Var.F;
                            int i9 = iArr2[0];
                            f3dVar.getClass();
                            y6Var.E = new in4(new cb5(iArr3, i9));
                            try {
                                y6Var.j(j);
                                i0g i0gVar = uid.a;
                                Optional.empty();
                                Object objA = true != optional.isPresent() ? ojd.a(null) : optional.get();
                                d39Var.b(objA instanceof ojd ? (ojd) objA : ojd.g(objA));
                                d39Var.b(ojd.a(null));
                                o35Var.B(0L, 0L, d39Var.b);
                                while (!((ArrayDeque) o35Var.B).isEmpty()) {
                                    long jK = y6Var.k();
                                    try {
                                        try {
                                            try {
                                                try {
                                                    objOf = d39Var.d(y6Var.m()).p().apply(mjdVar);
                                                } catch (Throwable unused) {
                                                    zzavtVar = zzavt.X;
                                                    objOf = Optional.of(zzavtVar);
                                                }
                                            } catch (zzaxg unused2) {
                                                zzavtVar = zzavt.E;
                                            }
                                        } catch (zzawy unused3) {
                                            zzavtVar = zzavt.D;
                                        }
                                    } catch (zzawr unused4) {
                                        zzavtVar = zzavt.W;
                                    }
                                    Optional optional2 = (Optional) objOf;
                                    if (optional2.isPresent()) {
                                        if (!uid.a.contains(optional2.get())) {
                                            throw new zzavw(zzavv.I, (zzavt) optional2.get(), jK);
                                        }
                                        Object obj = optional2.get();
                                        long[] jArr = new long[i3];
                                        // fill-array-data instruction
                                        jArr[0] = 1598171894;
                                        jArr[1] = 600979209;
                                        jArr[2] = 180618323;
                                        jArr[3] = 2704454472L;
                                        jArr[4] = 3601187955L;
                                        jArr[5] = 4055661621L;
                                        jArr[6] = 545343058;
                                        jArr[7] = 1815320763;
                                        jArr[8] = 988992210;
                                        long j3 = jArr[0];
                                        long j4 = jArr[1];
                                        long j5 = jArr[2];
                                        long j6 = jArr[3];
                                        long j7 = jArr[4];
                                        long j8 = jArr[5];
                                        long j9 = jArr[6];
                                        long j10 = jArr[7];
                                        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
                                        long j12 = j10 % 988992210;
                                        long jK2 = y6Var.k();
                                        do {
                                            try {
                                                j2 = o35Var.C().c;
                                                Optional optionalA = mjdVar.a();
                                                if (optionalA.isPresent() && optionalA.get() == zzavt.Y) {
                                                    throw new zzavw(zzavv.I, (zzavt) obj, jK2);
                                                }
                                                if (optionalA.isPresent()) {
                                                    throw new zzavw(zzavv.I, (zzavt) optionalA.get(), jK2);
                                                }
                                            } catch (zzaww unused5) {
                                                throw new zzavw(zzavv.I, (zzavt) obj, jK2);
                                            }
                                        } while (j2 != (j11 ^ j12));
                                        i3 = 9;
                                    }
                                }
                                try {
                                    ojd ojdVarC = d39Var.c();
                                    d39Var.c();
                                    return ojdVarC.h();
                                } catch (zzawy e) {
                                    throw new zzavw(zzavv.G, e);
                                } catch (zzaxg e2) {
                                    throw new zzavw(zzavv.H, e2);
                                }
                            } catch (zzawq e3) {
                                e = e3;
                                throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                            } catch (zzawr e4) {
                                e = e4;
                                throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
                            }
                        } catch (zzawr e5) {
                            throw new zzavw(zzavv.F, e5);
                        }
                    } catch (zzawr e6) {
                        throw new zzavs(ajd.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e6);
                    }
                } catch (zzawr e7) {
                    throw new zzavs(ajd.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                }
            } catch (zzawq e8) {
                e = e8;
                throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
            } catch (zzawr e9) {
                e = e9;
                throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
            }
        } catch (zzawv e10) {
            throw new zzavw(zzavv.E, e10);
        } catch (zzawz e11) {
            throw new zzavw(zzavv.D, e11);
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        int i = wxe.b;
        wxe.f("Failed to get signals bundle");
    }

    @Override // defpackage.plf
    public final Object zza() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.B, this.A);
    }

    public /* synthetic */ bp1(Object obj, boolean z) {
        this.B = obj;
        this.A = z;
    }

    public /* synthetic */ bp1(Object obj) {
        this.B = obj;
        this.A = true;
    }

    public bp1(mb4 mb4Var) {
        this.B = mb4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bp1(xyb xybVar, int i) {
        this.B = xybVar;
        this.A = i;
    }

    public bp1(boolean z) {
        this.A = z;
        this.B = new cs7[4];
    }

    public final void m() {
    }

    public final void n() {
    }
}

package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfl;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzhh;
import com.google.android.gms.internal.measurement.zzhi;
import com.google.android.gms.internal.measurement.zzhj;
import com.google.android.gms.internal.measurement.zzhl;
import com.google.android.gms.internal.measurement.zzhm;
import com.google.android.gms.internal.measurement.zzhz;
import com.google.android.gms.internal.measurement.zzij;
import com.google.android.gms.internal.measurement.zzil;
import com.google.android.gms.internal.measurement.zzim;
import com.google.android.gms.internal.measurement.zzin;
import com.google.android.gms.internal.measurement.zzio;
import com.google.android.gms.internal.measurement.zzip;
import com.google.android.gms.internal.measurement.zziw;
import com.google.android.gms.internal.measurement.zzix;
import com.google.android.gms.internal.measurement.zzla;
import com.google.android.gms.internal.measurement.zzlc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.C5709zd;
import p000.b20;
import p000.gl1;
import p000.h01;
import p000.pw4;
import p000.r24;
import p000.r61;
import p000.tl1;
import p000.tn4;
import p000.va1;
import p000.wj4;
import p000.yw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzie extends zznq implements r24 {

    /* JADX INFO: renamed from: p */
    public static final r61 f28455p;

    /* JADX INFO: renamed from: d */
    public final C5709zd f28456d;

    /* JADX INFO: renamed from: e */
    public final C5709zd f28457e;

    /* JADX INFO: renamed from: f */
    public final C5709zd f28458f;

    /* JADX INFO: renamed from: g */
    public final C5709zd f28459g;

    /* JADX INFO: renamed from: h */
    public final C5709zd f28460h;

    /* JADX INFO: renamed from: i */
    public final C5709zd f28461i;

    /* JADX INFO: renamed from: j */
    public final C5709zd f28462j;

    /* JADX INFO: renamed from: k */
    public final pw4 f28463k;

    /* JADX INFO: renamed from: l */
    public final tn4 f28464l;

    /* JADX INFO: renamed from: m */
    public final C5709zd f28465m;

    /* JADX INFO: renamed from: n */
    public final C5709zd f28466n;

    /* JADX INFO: renamed from: o */
    public final C5709zd f28467o;

    static {
        gl1 gl1Var = new gl1();
        tl1 tl1Var = gl1Var.f40115d;
        va1.m32964q(tl1Var == null, "Key strength was already set to %s", tl1Var);
        gl1Var.f40115d = tl1.f53250b;
        gl1Var.f40112a = true;
        f28455p = new r61(gl1Var);
    }

    public zzie(zzof zzofVar) {
        super(zzofVar);
        this.f28456d = new C5709zd(0);
        this.f28457e = new C5709zd(0);
        this.f28458f = new C5709zd(0);
        this.f28459g = new C5709zd(0);
        this.f28460h = new C5709zd(0);
        this.f28461i = new C5709zd(0);
        this.f28465m = new C5709zd(0);
        this.f28466n = new C5709zd(0);
        this.f28467o = new C5709zd(0);
        this.f28462j = new C5709zd(0);
        this.f28463k = new pw4(this);
        this.f28464l = new tn4(this, 3);
    }

    /* JADX INFO: renamed from: q */
    public static final C5709zd m19477q(zzip zzipVar) {
        C5709zd c5709zd = new C5709zd(0);
        for (zzix zzixVar : zzipVar.m18352G()) {
            c5709zd.put(zzixVar.m18371C(), zzixVar.m18372D());
        }
        return c5709zd;
    }

    /* JADX INFO: renamed from: r */
    public static final zzfg m19478r(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return zzfg.AD_STORAGE;
        }
        if (i2 == 2) {
            return zzfg.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return zzfg.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return zzfg.AD_PERSONALIZATION;
    }

    /* JADX INFO: renamed from: l */
    public final zzfe m19480l(String str, zzfg zzfgVar) throws Throwable {
        mo18207f();
        m19481m(str);
        zzij zzijVarM19490x = m19490x(str);
        if (zzijVarM19490x != null) {
            for (zzhz zzhzVar : zzijVarM19490x.m18335H()) {
                if (m19478r(zzhzVar.m18321C()) == zzfgVar) {
                    int iM18322D = zzhzVar.m18322D() - 1;
                    if (iM18322D == 1) {
                        return zzfe.GRANTED;
                    }
                    if (iM18322D != 2) {
                        break;
                    }
                    return zzfe.DENIED;
                }
            }
        }
        return zzfe.UNINITIALIZED;
    }

    /* JADX INFO: renamed from: m */
    public final void m19481m(String str) throws Throwable {
        m19573h();
        mo18207f();
        Preconditions.m12978e(str);
        C5709zd c5709zd = this.f28461i;
        if (c5709zd.get(str) == null) {
            zzfr zzfrVar = this.f56132b.f28596c;
            zzof.m19584W(zzfrVar);
            zzfl zzflVarM18177o = zzfrVar.m18177o(str);
            C5709zd c5709zd2 = this.f28467o;
            C5709zd c5709zd3 = this.f28466n;
            C5709zd c5709zd4 = this.f28465m;
            C5709zd c5709zd5 = this.f28456d;
            if (zzflVarM18177o == null) {
                c5709zd5.put(str, null);
                this.f28458f.put(str, null);
                this.f28457e.put(str, null);
                this.f28459g.put(str, null);
                this.f28460h.put(str, null);
                c5709zd.put(str, null);
                c5709zd4.put(str, null);
                c5709zd3.put(str, null);
                c5709zd2.put(str, null);
                this.f28462j.put(str, null);
                return;
            }
            zzio zzioVar = (zzio) m19484p(str, zzflVarM18177o.f27315a).m17940s();
            m19482n(str, zzioVar);
            zzip zzipVar = (zzip) zzioVar.m17920m();
            c5709zd5.put(str, m19477q(zzipVar));
            m19483o(str, zzipVar);
            zzioVar.m17918k();
            ((zzip) zzioVar.f27016b).m18370a0();
            c5709zd.put(str, (zzip) zzioVar.m17920m());
            c5709zd4.put(str, ((zzip) zzioVar.f27016b).m18361P());
            c5709zd3.put(str, zzflVarM18177o.f27316b);
            c5709zd2.put(str, zzflVarM18177o.f27317c);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m19482n(String str, zzio zzioVar) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        C5709zd c5709zd = new C5709zd(0);
        C5709zd c5709zd2 = new C5709zd(0);
        C5709zd c5709zd3 = new C5709zd(0);
        Iterator it = Collections.unmodifiableList(((zzip) zzioVar.f27016b).m18360O()).iterator();
        while (it.hasNext()) {
            hashSet.add(((zzil) it.next()).m18336C());
        }
        arrayList.addAll(Collections.unmodifiableList(((zzip) zzioVar.f27016b).m18366U()));
        for (int i = 0; i < ((zzip) zzioVar.f27016b).m18355J(); i++) {
            zzim zzimVar = (zzim) ((zzip) zzioVar.f27016b).m18356K(i).m17940s();
            zzii zziiVar = this.f28504a;
            if (zzimVar.m18337p().isEmpty()) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19444a("EventConfig contained null event name");
            } else {
                String strM18337p = zzimVar.m18337p();
                String strM19550b = zzlp.m19550b(zzimVar.m18337p(), zzjo.f28506a, zzjo.f28509d);
                if (!TextUtils.isEmpty(strM19550b)) {
                    zzimVar.m17918k();
                    ((zzin) zzimVar.f27016b).m18345J(strM19550b);
                    zzioVar.m17918k();
                    ((zzip) zzioVar.f27016b).m18368Y(i, (zzin) zzimVar.m17920m());
                }
                if (((zzin) zzimVar.f27016b).m18339D() && ((zzin) zzimVar.f27016b).m18340E()) {
                    c5709zd.put(strM18337p, Boolean.TRUE);
                }
                if (((zzin) zzimVar.f27016b).m18341F() && ((zzin) zzimVar.f27016b).m18342G()) {
                    c5709zd2.put(zzimVar.m18337p(), Boolean.TRUE);
                }
                if (((zzin) zzimVar.f27016b).m18343H()) {
                    if (((zzin) zzimVar.f27016b).m18344I() < 2 || ((zzin) zzimVar.f27016b).m18344I() > 65535) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28395i.m19446c("Invalid sampling rate. Event name, sample rate", zzimVar.m18337p(), Integer.valueOf(((zzin) zzimVar.f27016b).m18344I()));
                    } else {
                        c5709zd3.put(zzimVar.m18337p(), Integer.valueOf(((zzin) zzimVar.f27016b).m18344I()));
                    }
                }
            }
        }
        this.f28457e.put(str, hashSet);
        this.f28460h.put(str, arrayList);
        this.f28458f.put(str, c5709zd);
        this.f28459g.put(str, c5709zd2);
        this.f28462j.put(str, c5709zd3);
    }

    /* JADX INFO: renamed from: o */
    public final void m19483o(String str, zzip zzipVar) {
        if (zzipVar.m18359N() == 0) {
            pw4 pw4Var = this.f28463k;
            pw4Var.getClass();
            str.getClass();
            synchronized (((b20) pw4Var.f48322g)) {
                h01 h01Var = (h01) pw4Var.f48321f;
                h01Var.getClass();
                if (((LinkedHashMap) h01Var.f40528b).remove(str) != null) {
                    pw4Var.f48318c--;
                }
            }
            return;
        }
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Integer.valueOf(zzipVar.m18359N()), "EES programs found");
        zzlc zzlcVar = (zzlc) zzipVar.m18358M().get(0);
        try {
            zzh.f27400b = ((Boolean) zzgo.f28305d1.m19406a(null)).booleanValue();
            zzc zzcVar = new zzc();
            zzcVar.f27227a.f27255d.f27420a.put("internal.remoteConfig", new yw4(this, str, 2));
            zzcVar.f27227a.f27255d.f27420a.put("internal.appMetadata", new yw4(this, str, 0));
            zzcVar.f27227a.f27255d.f27420a.put("internal.logger", new wj4(this, 13));
            zzcVar.m18090b(zzlcVar);
            this.f28463k.m30383k(str, zzcVar);
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28400n.m19446c("EES program loaded for appId, activities", str, Integer.valueOf(zzlcVar.m18785D().m18781D()));
            for (zzla zzlaVar : zzlcVar.m18785D().m18780C()) {
                zzhf zzhfVar3 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28400n.m19445b(zzlaVar.m18782C(), "EES program activity");
            }
        } catch (com.google.android.gms.internal.measurement.zzd unused) {
            zzhf zzhfVar4 = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28392f.m19445b(str, "Failed to load EES program. appId");
        }
    }

    /* JADX INFO: renamed from: p */
    public final zzip m19484p(String str, byte[] bArr) {
        zzii zziiVar = this.f28504a;
        if (bArr == null) {
            return zzip.m18347W();
        }
        try {
            zzio zzioVar = (zzio) zzoj.m19652S(zzip.m18346V(), bArr);
            if (zziiVar.f28478d.m19330q(null, zzgo.f28302c1)) {
                for (int i = 0; i < ((zzip) zzioVar.f27016b).m18353H(); i++) {
                    zzix zzixVarM18354I = ((zzip) zzioVar.f27016b).m18354I(i);
                    zziw zziwVar = (zziw) zzixVarM18354I.m17940s();
                    r61 r61Var = f28455p;
                    String str2 = (String) r61Var.m31739z(zzixVarM18354I.m18371C());
                    zziwVar.m17918k();
                    ((zzix) zziwVar.f27016b).m18373E(str2);
                    String str3 = (String) r61Var.m31739z(zzixVarM18354I.m18372D());
                    zziwVar.m17918k();
                    ((zzix) zziwVar.f27016b).m18374F(str3);
                    zzix zzixVar = (zzix) zziwVar.m17920m();
                    zzioVar.m17918k();
                    ((zzip) zzioVar.f27016b).m18367X(i, zzixVar);
                }
            }
            zzip zzipVar = (zzip) zzioVar.m17920m();
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19446c("Parsed config. version, gmp_app_id", zzipVar.m18348C() ? Long.valueOf(zzipVar.m18349D()) : null, zzipVar.m18350E() ? zzipVar.m18351F() : null);
            return zzipVar;
        } catch (zzagl e) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28395i.m19446c("Unable to merge remote config. appId", zzhf.m19448p(str), e);
            return zzip.m18347W();
        } catch (RuntimeException e2) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28395i.m19446c("Unable to merge remote config. appId", zzhf.m19448p(str), e2);
            return zzip.m18347W();
        }
    }

    /* JADX INFO: renamed from: s */
    public final zzip m19485s(String str) throws Throwable {
        m19573h();
        mo18207f();
        Preconditions.m12978e(str);
        m19481m(str);
        return (zzip) this.f28461i.get(str);
    }

    /* JADX INFO: renamed from: t */
    public final void m19486t(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        zzio zzioVar;
        byte[] bArrM17836j;
        int i;
        int i2;
        boolean z;
        m19573h();
        mo18207f();
        Preconditions.m12978e(str);
        zzio zzioVar2 = (zzio) m19484p(str, bArr).m17940s();
        m19482n(str, zzioVar2);
        m19483o(str, (zzip) zzioVar2.m17920m());
        C5709zd c5709zd = this.f28461i;
        c5709zd.put(str, (zzip) zzioVar2.m17920m());
        this.f28465m.put(str, ((zzip) zzioVar2.f27016b).m18361P());
        this.f28466n.put(str, str2);
        this.f28467o.put(str, str3);
        this.f28456d.put(str, m19477q((zzip) zzioVar2.m17920m()));
        zzof zzofVar = this.f56132b;
        zzfr zzfrVar = zzofVar.f28596c;
        zzof.m19584W(zzfrVar);
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(((zzip) zzioVar2.f27016b).m18357L()));
        zzii zziiVar = zzfrVar.f28504a;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            zzhh zzhhVar = (zzhh) ((zzhi) arrayList.get(i3)).m17940s();
            C5709zd c5709zd2 = c5709zd;
            if (((zzhi) zzhhVar.f27016b).m18262I() != 0) {
                int i4 = 0;
                while (i4 < ((zzhi) zzhhVar.f27016b).m18262I()) {
                    zzhj zzhjVar = (zzhj) ((zzhi) zzhhVar.f27016b).m18263J(i4).m17940s();
                    zzhj zzhjVar2 = (zzhj) zzhjVar.clone();
                    zzof zzofVar2 = zzofVar;
                    zzio zzioVar3 = zzioVar2;
                    String strM19550b = zzlp.m19550b(((com.google.android.gms.internal.measurement.zzhk) zzhjVar.f27016b).m18269E(), zzjo.f28506a, zzjo.f28509d);
                    if (strM19550b != null) {
                        zzhjVar2.m17918k();
                        ((com.google.android.gms.internal.measurement.zzhk) zzhjVar2.f27016b).m18279P(strM19550b);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i5 = 0;
                    while (i5 < ((com.google.android.gms.internal.measurement.zzhk) zzhjVar.f27016b).m18271G()) {
                        zzhm zzhmVarM18272H = ((com.google.android.gms.internal.measurement.zzhk) zzhjVar.f27016b).m18272H(i5);
                        boolean z2 = z;
                        zzhj zzhjVar3 = zzhjVar;
                        String strM19550b2 = zzlp.m19550b(zzhmVarM18272H.m18289J(), zzjp.f28511a, zzjp.f28512b);
                        if (strM19550b2 != null) {
                            zzhl zzhlVar = (zzhl) zzhmVarM18272H.m17940s();
                            zzhlVar.m17918k();
                            ((zzhm) zzhlVar.f27016b).m18290L(strM19550b2);
                            zzhm zzhmVar = (zzhm) zzhlVar.m17920m();
                            zzhjVar2.m17918k();
                            ((com.google.android.gms.internal.measurement.zzhk) zzhjVar2.f27016b).m18280Q(i5, zzhmVar);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i5++;
                        zzhjVar = zzhjVar3;
                    }
                    if (z) {
                        zzhhVar.m17918k();
                        ((zzhi) zzhhVar.f27016b).m18265L(i4, (com.google.android.gms.internal.measurement.zzhk) zzhjVar2.m17920m());
                        arrayList.set(i3, (zzhi) zzhhVar.m17920m());
                    }
                    i4++;
                    zzofVar = zzofVar2;
                    zzioVar2 = zzioVar3;
                }
            }
            zzio zzioVar4 = zzioVar2;
            zzof zzofVar3 = zzofVar;
            if (((zzhi) zzhhVar.f27016b).m18259F() != 0) {
                for (int i6 = 0; i6 < ((zzhi) zzhhVar.f27016b).m18259F(); i6++) {
                    com.google.android.gms.internal.measurement.zzhs zzhsVarM18260G = ((zzhi) zzhhVar.f27016b).m18260G(i6);
                    String strM19550b3 = zzlp.m19550b(zzhsVarM18260G.m18305E(), zzjq.f28515a, zzjq.f28516b);
                    if (strM19550b3 != null) {
                        com.google.android.gms.internal.measurement.zzhr zzhrVar = (com.google.android.gms.internal.measurement.zzhr) zzhsVarM18260G.m17940s();
                        zzhrVar.m17918k();
                        ((com.google.android.gms.internal.measurement.zzhs) zzhrVar.f27016b).m18311L(strM19550b3);
                        zzhhVar.m17918k();
                        ((zzhi) zzhhVar.f27016b).m18264K(i6, (com.google.android.gms.internal.measurement.zzhs) zzhrVar.m17920m());
                        arrayList.set(i3, (zzhi) zzhhVar.m17920m());
                    }
                }
            }
            i3++;
            c5709zd = c5709zd2;
            zzofVar = zzofVar3;
            zzioVar2 = zzioVar4;
        }
        zzio zzioVar5 = zzioVar2;
        C5709zd c5709zd3 = c5709zd;
        zzof zzofVar4 = zzofVar;
        zzfrVar.m19573h();
        zzfrVar.mo18207f();
        Preconditions.m12978e(str);
        SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar.m18159Z();
        sQLiteDatabaseM18159Z.beginTransaction();
        try {
            zzfrVar.m19573h();
            zzfrVar.mo18207f();
            Preconditions.m12978e(str);
            SQLiteDatabase sQLiteDatabaseM18159Z2 = zzfrVar.m18159Z();
            sQLiteDatabaseM18159Z2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseM18159Z2.delete("event_filters", "app_id=?", new String[]{str});
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                try {
                    int i8 = i7 + 1;
                    zzhi zzhiVar = (zzhi) arrayList.get(i7);
                    zzfrVar.m19573h();
                    zzfrVar.mo18207f();
                    Preconditions.m12978e(str);
                    Preconditions.m12981h(zzhiVar);
                    if (zzhiVar.m18256C()) {
                        int iM18257D = zzhiVar.m18257D();
                        Iterator<E> it = zzhiVar.m18261H().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                Iterator it2 = zzhiVar.m18258E().iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        Iterator it3 = zzhiVar.m18261H().iterator();
                                        while (true) {
                                            boolean zHasNext = it3.hasNext();
                                            Iterator it4 = it3;
                                            String str4 = "filter_id";
                                            sQLiteDatabase = sQLiteDatabaseM18159Z;
                                            i = size;
                                            String str5 = "app_id";
                                            if (!zHasNext) {
                                                i2 = i8;
                                                Iterator it5 = zzhiVar.m18258E().iterator();
                                                while (it5.hasNext()) {
                                                    com.google.android.gms.internal.measurement.zzhs zzhsVar = (com.google.android.gms.internal.measurement.zzhs) it5.next();
                                                    zzfrVar.m19573h();
                                                    zzfrVar.mo18207f();
                                                    Preconditions.m12978e(str);
                                                    Preconditions.m12981h(zzhsVar);
                                                    if (zzhsVar.m18305E().isEmpty()) {
                                                        zzhf zzhfVar = zziiVar.f28480f;
                                                        zzii.m19496m(zzhfVar);
                                                        zzhfVar.f28395i.m19447d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", zzhf.m19448p(str), Integer.valueOf(iM18257D), String.valueOf(zzhsVar.m18303C() ? Integer.valueOf(zzhsVar.m18304D()) : null));
                                                    } else {
                                                        byte[] bArrM17836j2 = zzhsVar.m17836j();
                                                        Iterator it6 = it5;
                                                        ContentValues contentValues = new ContentValues();
                                                        contentValues.put(str5, str);
                                                        String str6 = str5;
                                                        contentValues.put("audience_id", Integer.valueOf(iM18257D));
                                                        contentValues.put(str4, zzhsVar.m18303C() ? Integer.valueOf(zzhsVar.m18304D()) : null);
                                                        String str7 = str4;
                                                        contentValues.put("property_name", zzhsVar.m18305E());
                                                        contentValues.put("session_scoped", zzhsVar.m18309I() ? Boolean.valueOf(zzhsVar.m18310J()) : null);
                                                        contentValues.put("data", bArrM17836j2);
                                                        try {
                                                            if (zzfrVar.m18159Z().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                                zzhf zzhfVar2 = zziiVar.f28480f;
                                                                zzii.m19496m(zzhfVar2);
                                                                zzhfVar2.f28392f.m19445b(zzhf.m19448p(str), "Failed to insert property filter (got -1). appId");
                                                            } else {
                                                                it5 = it6;
                                                                str5 = str6;
                                                                str4 = str7;
                                                            }
                                                        } catch (SQLiteException e) {
                                                            zzhf zzhfVar3 = zziiVar.f28480f;
                                                            zzii.m19496m(zzhfVar3);
                                                            zzhfVar3.f28392f.m19446c("Error storing property filter. appId", zzhf.m19448p(str), e);
                                                        }
                                                    }
                                                }
                                                break;
                                            }
                                            com.google.android.gms.internal.measurement.zzhk zzhkVar = (com.google.android.gms.internal.measurement.zzhk) it4.next();
                                            zzfrVar.m19573h();
                                            zzfrVar.mo18207f();
                                            Preconditions.m12978e(str);
                                            Preconditions.m12981h(zzhkVar);
                                            if (zzhkVar.m18269E().isEmpty()) {
                                                zzhf zzhfVar4 = zziiVar.f28480f;
                                                zzii.m19496m(zzhfVar4);
                                                zzhfVar4.f28395i.m19447d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", zzhf.m19448p(str), Integer.valueOf(iM18257D), String.valueOf(zzhkVar.m18267C() ? Integer.valueOf(zzhkVar.m18268D()) : null));
                                                i2 = i8;
                                            } else {
                                                zzhi zzhiVar2 = zzhiVar;
                                                byte[] bArrM17836j3 = zzhkVar.m17836j();
                                                i2 = i8;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("app_id", str);
                                                contentValues2.put("audience_id", Integer.valueOf(iM18257D));
                                                contentValues2.put("filter_id", zzhkVar.m18267C() ? Integer.valueOf(zzhkVar.m18268D()) : null);
                                                contentValues2.put("event_name", zzhkVar.m18269E());
                                                contentValues2.put("session_scoped", zzhkVar.m18277M() ? Boolean.valueOf(zzhkVar.m18278N()) : null);
                                                contentValues2.put("data", bArrM17836j3);
                                                try {
                                                    if (zzfrVar.m18159Z().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        zzhf zzhfVar5 = zziiVar.f28480f;
                                                        zzii.m19496m(zzhfVar5);
                                                        zzhfVar5.f28392f.m19445b(zzhf.m19448p(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    it3 = it4;
                                                    sQLiteDatabaseM18159Z = sQLiteDatabase;
                                                    size = i;
                                                    zzhiVar = zzhiVar2;
                                                    i8 = i2;
                                                } catch (SQLiteException e2) {
                                                    zzhf zzhfVar6 = zziiVar.f28480f;
                                                    zzii.m19496m(zzhfVar6);
                                                    zzhfVar6.f28392f.m19446c("Error storing event filter. appId", zzhf.m19448p(str), e2);
                                                }
                                            }
                                            zzfrVar.m19573h();
                                            zzfrVar.mo18207f();
                                            Preconditions.m12978e(str);
                                            SQLiteDatabase sQLiteDatabaseM18159Z3 = zzfrVar.m18159Z();
                                            sQLiteDatabaseM18159Z3.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iM18257D)});
                                            sQLiteDatabaseM18159Z3.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iM18257D)});
                                            break;
                                        }
                                        sQLiteDatabaseM18159Z = sQLiteDatabase;
                                        size = i;
                                        i7 = i2;
                                        break;
                                    }
                                    if (!((com.google.android.gms.internal.measurement.zzhs) it2.next()).m18303C()) {
                                        zzhf zzhfVar7 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar7);
                                        zzhfVar7.f28395i.m19446c("Property filter with no ID. Audience definition ignored. appId, audienceId", zzhf.m19448p(str), Integer.valueOf(iM18257D));
                                    }
                                }
                            } else if (!((com.google.android.gms.internal.measurement.zzhk) it.next()).m18267C()) {
                                zzhf zzhfVar8 = zziiVar.f28480f;
                                zzii.m19496m(zzhfVar8);
                                zzhfVar8.f28395i.m19446c("Event filter with no ID. Audience definition ignored. appId, audienceId", zzhf.m19448p(str), Integer.valueOf(iM18257D));
                            }
                        }
                    } else {
                        zzhf zzhfVar9 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar9);
                        zzhfVar9.f28395i.m19445b(zzhf.m19448p(str), "Audience with no ID. appId");
                    }
                    i7 = i8;
                } catch (Throwable th) {
                    th = th;
                    sQLiteDatabase.endTransaction();
                    throw th;
                }
            }
            sQLiteDatabase = sQLiteDatabaseM18159Z;
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj = arrayList.get(i9);
                i9++;
                zzhi zzhiVar3 = (zzhi) obj;
                arrayList2.add(zzhiVar3.m18256C() ? Integer.valueOf(zzhiVar3.m18257D()) : null);
            }
            Preconditions.m12978e(str);
            zzfrVar.m19573h();
            zzfrVar.mo18207f();
            SQLiteDatabase sQLiteDatabaseM18159Z4 = zzfrVar.m18159Z();
            try {
                long jM18136B = zzfrVar.m18136B("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, zziiVar.f28478d.m19328o(str, zzgo.f28307e0)));
                if (jM18136B > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append('(');
                            sb.append(strJoin);
                            sb.append(')');
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseM18159Z4.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i10);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i10++;
                    }
                }
            } catch (SQLiteException e3) {
                zzhf zzhfVar10 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar10);
                zzhfVar10.f28392f.m19446c("Database error querying filters. appId", zzhf.m19448p(str), e3);
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                zzioVar5.m17918k();
                zzioVar = zzioVar5;
                try {
                    ((zzip) zzioVar.f27016b).m18369Z();
                    bArrM17836j = ((zzip) zzioVar.m17920m()).m17836j();
                } catch (RuntimeException e4) {
                    e = e4;
                    zzhf zzhfVar11 = this.f28504a.f28480f;
                    zzii.m19496m(zzhfVar11);
                    zzhfVar11.f28395i.m19446c("Unable to serialize reduced-size config. Storing full config instead. appId", zzhf.m19448p(str), e);
                    bArrM17836j = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                zzioVar = zzioVar5;
            }
            zzfr zzfrVar2 = zzofVar4.f28596c;
            zzof.m19584W(zzfrVar2);
            zzii zziiVar2 = zzfrVar2.f28504a;
            Preconditions.m12978e(str);
            zzfrVar2.mo18207f();
            zzfrVar2.m19573h();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrM17836j);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (zzfrVar2.m18159Z().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    zzhf zzhfVar12 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar12);
                    zzhfVar12.f28392f.m19445b(zzhf.m19448p(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                zzhf zzhfVar13 = zziiVar2.f28480f;
                zzii.m19496m(zzhfVar13);
                zzhfVar13.f28392f.m19446c("Error storing remote config. appId", zzhf.m19448p(str), e6);
            }
            zzioVar.m17918k();
            ((zzip) zzioVar.f27016b).m18370a0();
            c5709zd3.put(str, (zzip) zzioVar.m17920m());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseM18159Z;
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m19487u(String str, String str2) throws Throwable {
        Boolean bool;
        mo18207f();
        m19481m(str);
        if ("1".equals(mo19479i(str, "measurement.upload.blacklist_internal")) && zzop.m19689N(str2)) {
            return true;
        }
        if ("1".equals(mo19479i(str, "measurement.upload.blacklist_public")) && zzop.m19694l0(str2)) {
            return true;
        }
        Map map = (Map) this.f28458f.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: v */
    public final boolean m19488v(String str, String str2) throws Throwable {
        Boolean bool;
        mo18207f();
        m19481m(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.f28459g.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: w */
    public final boolean m19489w(String str, zzfg zzfgVar) throws Throwable {
        mo18207f();
        m19481m(str);
        zzij zzijVarM19490x = m19490x(str);
        if (zzijVarM19490x == null) {
            return false;
        }
        for (zzhz zzhzVar : zzijVarM19490x.m18330C()) {
            if (zzfgVar == m19478r(zzhzVar.m18321C())) {
                return zzhzVar.m18322D() == 2;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final zzij m19490x(String str) throws Throwable {
        mo18207f();
        m19481m(str);
        zzip zzipVarM19485s = m19485s(str);
        if (zzipVarM19485s == null || !zzipVarM19485s.m18362Q()) {
            return null;
        }
        return zzipVarM19485s.m18363R();
    }

    @Override // p000.r24
    /* JADX INFO: renamed from: i */
    public final String mo19479i(String str, String str2) throws Throwable {
        mo18207f();
        m19481m(str);
        Map map = (Map) this.f28456d.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
    }
}

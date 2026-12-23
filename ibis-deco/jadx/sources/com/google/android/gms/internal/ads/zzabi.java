package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.RandomAccess;
import java.util.TreeMap;
import p000.C0140bq;
import p000.C4408e2;
import p000.C4466fn;
import p000.C4745jp;
import p000.dk2;
import p000.gb3;
import p000.ox3;
import p000.rr4;
import p000.ss4;
import p000.ts4;
import p000.tw1;
import p000.tx3;
import p000.u12;
import p000.us4;
import p000.v15;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabi extends zzabo implements zznj {

    /* JADX INFO: renamed from: c */
    public final Context f15251c;

    /* JADX INFO: renamed from: d */
    public zzaaw f15252d;

    /* JADX INFO: renamed from: e */
    public zzaaw f15253e;

    /* JADX INFO: renamed from: f */
    public volatile Thread f15254f;

    /* JADX INFO: renamed from: g */
    public zzacx f15255g;

    /* JADX INFO: renamed from: h */
    public zzd f15256h;

    /* JADX INFO: renamed from: i */
    public Boolean f15257i;

    /* JADX INFO: renamed from: j */
    public final zzaad f15258j;

    /* JADX INFO: renamed from: k */
    public static final rr4 f15250k = new rr4();

    public zzabi(Context context) {
        zzaad zzaadVar = new zzaad();
        zzaadVar.f15225a = C0140bq.f2568b;
        zzaaw zzaawVar = zzaaw.f15240F;
        this.f15251c = context != null ? context.getApplicationContext() : null;
        this.f15258j = zzaadVar;
        if (zzaawVar == null) {
            zzaav zzaavVar = new zzaav(zzaawVar);
            zzaavVar.m14314a(zzaawVar);
            zzaawVar = new zzaaw(zzaavVar);
        }
        this.f15252d = zzaawVar;
        this.f15253e = zzaawVar;
        this.f15256h = zzd.f20101b;
        if (zzaawVar.f15241A && context == null) {
            zzeh.m15274c("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m13349j(zzabn zzabnVar, zzaaw zzaawVar, zzabj[] zzabjVarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = zzabnVar.f15262a[i];
            if (zzaawVar.f15245E.get(i) || zzaawVar.f18535v.contains(Integer.valueOf(i2))) {
                zzabjVarArr[i] = null;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static Pair m13350k(zzabj[] zzabjVarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            zzabj zzabjVar = zzabjVarArr[i2];
            if (zzabjVar != null && zzabjVar.f15259a.f17327c == i) {
                return Pair.create(zzabjVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static final Pair m13351l(int i, zzabn zzabnVar, int[][][] iArr, zzaaz zzaazVar, Comparator comparator) {
        RandomAccess randomAccessM16154s;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == zzabnVar.f15262a[i2]) {
                zzzx zzzxVar = zzabnVar.f15263b[i2];
                for (int i3 = 0; i3 < zzzxVar.f26445a; i3++) {
                    zzbg zzbgVarM17410a = zzzxVar.m17410a(i3);
                    C2576s c2576sMo13348k = zzaazVar.mo13348k(i2, zzbgVarM17410a, iArr[i2][i3]);
                    int i4 = zzbgVarM17410a.f17325a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        tx3 tx3Var = (tx3) c2576sMo13348k.get(i5);
                        int iZza = tx3Var.zza();
                        if (!zArr[i5] && iZza != 0) {
                            if (iZza == 1) {
                                randomAccessM16154s = zzgzb.m16154s(tx3Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(tx3Var);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    tx3 tx3Var2 = (tx3) c2576sMo13348k.get(i7);
                                    if (tx3Var2.zza() == 2 && tx3Var.mo27178a(tx3Var2)) {
                                        arrayList2.add(tx3Var2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessM16154s = arrayList2;
                            }
                            arrayList.add(randomAccessM16154s);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((tx3) list.get(i8)).f53562c;
        }
        tx3 tx3Var3 = (tx3) list.get(0);
        return Pair.create(new zzabj(tx3Var3.f53561b, iArr2), Integer.valueOf(tx3Var3.f53560a));
    }

    /* JADX INFO: renamed from: m */
    public static String m13352m(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: n */
    public static int m13353n(zzv zzvVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(zzvVar.f26210d)) {
            return 4;
        }
        String strM13352m = m13352m(str);
        String strM13352m2 = m13352m(zzvVar.f26210d);
        if (strM13352m2 == null || strM13352m == null) {
            return (z && strM13352m2 == null) ? 1 : 0;
        }
        if (strM13352m2.startsWith(strM13352m) || strM13352m.startsWith(strM13352m2)) {
            return 3;
        }
        String str2 = zzfq.f23342a;
        return strM13352m2.split("-", 2)[0].equals(strM13352m.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ int m13354o(zzv zzvVar, zzgzb zzgzbVar) {
        for (int i = 0; i < zzgzbVar.size(); i++) {
            int i2 = 0;
            while (true) {
                zzgzb zzgzbVar2 = zzvVar.f26209c;
                if (i2 < zzgzbVar2.size()) {
                    if (((zzx) zzgzbVar2.get(i2)).f26338b.equals(zzgzbVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    /* JADX INFO: renamed from: p */
    public static final zzabj m13355p(zzzx zzzxVar, int[][] iArr, zzaaw zzaawVar) {
        zzaawVar.f18530q.getClass();
        int i = 0;
        zzbg zzbgVar = null;
        ox3 ox3Var = null;
        for (int i2 = 0; i2 < zzzxVar.f26445a; i2++) {
            zzbg zzbgVarM17410a = zzzxVar.m17410a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < zzbgVarM17410a.f17325a; i3++) {
                if (zznk.m17175u(iArr2[i3], zzaawVar.f15242B)) {
                    ox3 ox3Var2 = new ox3(zzbgVarM17410a.f17328d[i3], iArr2[i3]);
                    if (ox3Var != null) {
                        if (zzgyo.f24595a.mo16149d(ox3Var2.f49607b, ox3Var.f49607b).mo16149d(ox3Var2.f49606a, ox3Var.f49606a).mo16150e() > 0) {
                            zzbgVar = zzbgVarM17410a;
                            i = i3;
                            ox3Var = ox3Var2;
                        }
                    } else {
                        zzbgVar = zzbgVarM17410a;
                        i = i3;
                        ox3Var = ox3Var2;
                    }
                }
            }
        }
        if (zzbgVar == null) {
            return null;
        }
        return new zzabj(zzbgVar, new int[]{i});
    }

    /* JADX INFO: renamed from: q */
    public static void m13356q(zzabn zzabnVar, zzbl zzblVar) {
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            zzzx zzzxVar = zzabnVar.f15263b[i];
            for (int i2 = 0; i2 < zzzxVar.f26445a; i2++) {
                if (((zzbh) zzblVar.f18534u.get(zzzxVar.m17410a(i2))) != null) {
                    throw null;
                }
            }
        }
        zzzx zzzxVar2 = zzabnVar.f15265d;
        for (int i3 = 0; i3 < zzzxVar2.f26445a; i3++) {
            if (((zzbh) zzblVar.f18534u.get(zzzxVar2.m17410a(i3))) != null) {
                throw null;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (((zzbh) map.get(Integer.valueOf(zzabnVar.f15262a[i4]))) != null) {
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m13357r(zzabn zzabnVar, zzaaw zzaawVar, zzabj[] zzabjVarArr) {
        for (int i = 0; i < 2; i++) {
            zzzx zzzxVar = zzabnVar.f15263b[i];
            Map map = (Map) zzaawVar.f15244D.get(i);
            if (map != null && map.containsKey(zzzxVar)) {
                Map map2 = (Map) zzaawVar.f15244D.get(i);
                if ((map2 != null ? (zzaax) map2.get(zzzxVar) : null) != null) {
                    throw null;
                }
                zzabjVarArr[i] = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: a */
    public final void mo13358a(v15 v15Var, zzaca zzacaVar) {
        super.mo13358a(v15Var, zzacaVar);
        this.f15253e = this.f15252d;
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: b */
    public final void mo13359b(zzbl zzblVar) {
        if (zzblVar == null) {
            return;
        }
        if (zzblVar instanceof zzaaw) {
            this.f15253e = (zzaaw) zzblVar;
            return;
        }
        zzaav zzaavVar = new zzaav(this.f15253e);
        zzaavVar.m14314a(zzblVar);
        this.f15253e = new zzaaw(zzaavVar);
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: c */
    public final void mo13360c() {
        zzacx zzacxVar;
        if (this.f15254f != null) {
            zzgvz.m16133g("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.f15254f));
        }
        if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = this.f15255g) != null) {
            zzacxVar.m13391e();
            this.f15255g = null;
        }
        super.mo13360c();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: e */
    public final void mo13362e(zzd zzdVar) {
        zzacx zzacxVar;
        v15 v15Var;
        if (this.f15256h.equals(zzdVar)) {
            return;
        }
        this.f15256h = zzdVar;
        if (!this.f15253e.f15241A || Build.VERSION.SDK_INT < 32 || (zzacxVar = this.f15255g) == null || !zzacxVar.f15313b || (v15Var = this.f15266a) == null) {
            return;
        }
        v15Var.f54492g.mo15182p(10, null).m30829a();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: f */
    public final zznj mo13363f() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzabo
    /* JADX INFO: renamed from: i */
    public final Pair mo13364i(zzabn zzabnVar, int[][][] iArr, int[] iArr2) {
        int[] iArr3;
        String str;
        int i;
        long j;
        zzabj[] zzabjVarArr;
        C2576s c2576sM16153f;
        int[] iArr4;
        int length;
        zzabk zzablVar;
        long j2;
        int i2;
        String languageTag;
        Context context;
        CaptioningManager captioningManager;
        Locale locale;
        Point point;
        Pair pairM13351l;
        Context context2;
        Point point2;
        boolean z;
        Context context3;
        this.f15254f = Thread.currentThread();
        if (this.f15257i == null && (context3 = this.f15251c) != null) {
            this.f15257i = Boolean.valueOf(zzfq.m15581j(context3));
        }
        if (this.f15253e.f15241A && Build.VERSION.SDK_INT >= 32 && this.f15255g == null) {
            this.f15255g = new zzacx(this.f15251c, new gb3(this, 15), this.f15257i);
        }
        int i3 = 2;
        zzabj[] zzabjVarArr2 = new zzabj[2];
        m13356q(zzabnVar, this.f15253e);
        m13357r(zzabnVar, this.f15253e, zzabjVarArr2);
        m13349j(zzabnVar, this.f15253e, zzabjVarArr2);
        zzaaw zzaawVar = this.f15253e;
        Pair pairM13350k = m13350k(zzabjVarArr2, 1);
        if (pairM13350k == null) {
            int i4 = 0;
            while (true) {
                if (i4 >= 2) {
                    z = false;
                    break;
                }
                if (zzabnVar.f15262a[i4] == 2 && zzabnVar.f15263b[i4].f26445a > 0) {
                    z = true;
                    break;
                }
                i4++;
            }
            C4466fn c4466fn = new C4466fn();
            c4466fn.f39164b = this;
            c4466fn.f39165c = zzaawVar;
            c4466fn.f39163a = z;
            iArr3 = iArr2;
            c4466fn.f39166d = iArr3;
            pairM13350k = m13351l(1, zzabnVar, iArr, c4466fn, C0140bq.f2569c);
            if (pairM13350k != null) {
                zzabjVarArr2[((Integer) pairM13350k.second).intValue()] = (zzabj) pairM13350k.first;
            }
        } else {
            iArr3 = iArr2;
        }
        if (pairM13350k == null) {
            str = null;
        } else {
            zzabj zzabjVar = (zzabj) pairM13350k.first;
            str = zzabjVar.f15259a.f17328d[zzabjVar.f15260b[0]].f26210d;
        }
        Pair pairM13350k2 = m13350k(zzabjVarArr2, 2);
        Pair pairM13350k3 = m13350k(zzabjVarArr2, 4);
        if (pairM13350k2 == null && pairM13350k3 == null) {
            zzaawVar.f18530q.getClass();
            if (!zzaawVar.f18520g || (context2 = this.f15251c) == null) {
                i = 0;
                point = null;
            } else {
                String str2 = zzfq.f23342a;
                DisplayManager displayManager = (DisplayManager) context2.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                Display display = displayManager != null ? displayManager.getDisplay(0) : null;
                if (display == null) {
                    WindowManager windowManager = (WindowManager) context2.getSystemService("window");
                    windowManager.getClass();
                    display = windowManager.getDefaultDisplay();
                }
                if (display.getDisplayId() == 0 && zzfq.m15581j(context2)) {
                    i = 0;
                    String strM15584m = Build.VERSION.SDK_INT < 28 ? zzfq.m15584m("sys.display-size") : zzfq.m15584m("vendor.display-size");
                    if (!TextUtils.isEmpty(strM15584m)) {
                        try {
                            String[] strArrSplit = strM15584m.trim().split("x", -1);
                            if (strArrSplit.length == 2) {
                                int i5 = Integer.parseInt(strArrSplit[0]);
                                int i6 = Integer.parseInt(strArrSplit[1]);
                                if (i5 > 0 && i6 > 0) {
                                    point2 = new Point(i5, i6);
                                }
                            }
                        } catch (NumberFormatException unused) {
                        }
                        zzeh.m15276e("Invalid display size: ".concat(String.valueOf(strM15584m)));
                        if (!"Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context2.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                            point2 = new Point(3840, 2160);
                        }
                    } else if (!"Sony".equals(Build.MANUFACTURER)) {
                    }
                    point = point2;
                } else {
                    i = 0;
                }
                point2 = new Point();
                Display.Mode mode = display.getMode();
                point2.x = mode.getPhysicalWidth();
                point2.y = mode.getPhysicalHeight();
                point = point2;
            }
            Pair pairM13351l2 = m13351l(2, zzabnVar, iArr, new dk2((Object) zzaawVar, str, (Object) iArr3, (Object) point, 18), C0140bq.f2572f);
            if (pairM13351l2 == null) {
                zzaawVar.f18530q.getClass();
                pairM13351l = m13351l(4, zzabnVar, iArr, new tw1(zzaawVar), C0140bq.f2570d);
            } else {
                pairM13351l = null;
            }
            if (pairM13351l != null) {
                zzabjVarArr2[((Integer) pairM13351l.second).intValue()] = (zzabj) pairM13351l.first;
            } else if (pairM13351l2 != null) {
                zzabjVarArr2[((Integer) pairM13351l2.second).intValue()] = (zzabj) pairM13351l2.first;
            }
        } else {
            i = 0;
        }
        if (m13350k(zzabjVarArr2, 3) == null) {
            zzaawVar.f18530q.getClass();
            if (!zzaawVar.f18533t || (context = this.f15251c) == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                languageTag = null;
            } else {
                String str3 = zzfq.f23342a;
                languageTag = locale.toLanguageTag();
            }
            Pair pairM13351l3 = m13351l(3, zzabnVar, iArr, new u12(24, zzaawVar, str, languageTag), C0140bq.f2571e);
            if (pairM13351l3 != null) {
                zzabjVarArr2[((Integer) pairM13351l3.second).intValue()] = (zzabj) pairM13351l3.first;
            }
        }
        zzaawVar.f18530q.getClass();
        zzgzk zzgzkVar = new zzgzk(4);
        for (int i7 = i; i7 < 2; i7++) {
            zzabj zzabjVar2 = zzabjVarArr2[i7];
            if (zzabjVar2 != null && !zzaawVar.f15245E.get(i7)) {
                zzbg zzbgVar = zzabjVar2.f15259a;
                if (!zzaawVar.f18535v.contains(Integer.valueOf(zzbgVar.f17327c))) {
                    zzgzkVar.m16174f(zzbgVar.f17326b);
                    int i8 = i;
                    while (true) {
                        int[] iArr5 = zzabjVar2.f15260b;
                        if (i8 < iArr5.length) {
                            String str4 = zzbgVar.f17328d[iArr5[i8]].f26219m;
                            if (str4 != null) {
                                zzgzkVar.m16174f(str4);
                            }
                            i8++;
                        }
                    }
                }
            }
        }
        zzgzl zzgzlVarM16176h = zzgzkVar.m16176h();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = i; i9 < 2; i9++) {
            if (zzabnVar.f15262a[i9] == 5) {
                zzzx zzzxVar = zzabnVar.f15263b[i9];
                for (int i10 = i; i10 < zzzxVar.f26445a; i10++) {
                    zzbg zzbgVarM17410a = zzzxVar.m17410a(i10);
                    arrayList.add(zzbgVarM17410a);
                    int[] iArr6 = (int[]) iArr[i9][i10].clone();
                    for (int i11 = i; i11 < iArr6.length; i11++) {
                        String str5 = zzbgVarM17410a.f17328d[i11].f26219m;
                        if (str5 != null && !zzgzlVarM16176h.contains(str5)) {
                            iArr6[i11] = 128;
                        }
                    }
                    arrayList2.add(iArr6);
                }
            }
        }
        int i12 = 128;
        int size = arrayList.size();
        zzbg[] zzbgVarArr = new zzbg[size];
        String str6 = zzfq.f23342a;
        zzgvz.m16132f(arrayList.size() == size ? 1 : i);
        arrayList.toArray(zzbgVarArr);
        zzzx zzzxVar2 = new zzzx(zzbgVarArr);
        int size2 = arrayList2.size();
        int[][] iArr7 = new int[size2][];
        zzgvz.m16132f(arrayList2.size() == size2 ? 1 : i);
        arrayList2.toArray(iArr7);
        int i13 = i;
        while (i13 < 2) {
            if (zzabnVar.f15262a[i13] == 5) {
                zzabj zzabjVarM13355p = m13355p(zzzxVar2, iArr7, zzaawVar);
                zzabjVarArr2[i13] = zzabjVarM13355p;
                if (zzabjVarM13355p == null) {
                    break;
                }
                int iIndexOf = zzzxVar2.f26446b.indexOf(zzabjVarM13355p.f15259a);
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                i2 = i12;
                Arrays.fill(iArr7[iIndexOf], i2);
            } else {
                i2 = i12;
            }
            i13++;
            i12 = i2;
        }
        for (int i14 = i; i14 < 2; i14++) {
            int i15 = zzabnVar.f15262a[i14];
            if (i15 != 2 && i15 != 1) {
                if (i15 != 3 && i15 != 4 && i15 != 5 && zzabjVarArr2[i14] == null) {
                    zzabjVarArr2[i14] = m13355p(zzabnVar.f15263b[i14], iArr[i14], zzaawVar);
                }
            }
        }
        m13356q(zzabnVar, this.f15253e);
        m13357r(zzabnVar, this.f15253e, zzabjVarArr2);
        m13349j(zzabnVar, this.f15253e, zzabjVarArr2);
        zzaad zzaadVar = this.f15258j;
        this.f15267b.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (int i16 = i; i16 < 2; i16++) {
            zzabj zzabjVar3 = zzabjVarArr2[i16];
            if (zzabjVar3 == null || zzabjVar3.f15260b.length <= 1) {
                arrayList3.add(null);
            } else {
                wr4 wr4Var = zzgzb.f24601b;
                zzgyy zzgyyVar = new zzgyy(4);
                zzgyyVar.m33039c(new zzaac(0L, 0L));
                arrayList3.add(zzgyyVar);
            }
        }
        long[][] jArr = new long[2][];
        int i17 = i;
        while (true) {
            j = -1;
            if (i17 >= 2) {
                break;
            }
            zzabj zzabjVar4 = zzabjVarArr2[i17];
            if (zzabjVar4 == null) {
                jArr[i17] = new long[i];
            } else {
                int[] iArr8 = zzabjVar4.f15260b;
                jArr[i17] = new long[iArr8.length];
                for (int i18 = 0; i18 < iArr8.length; i18++) {
                    long j3 = zzabjVar4.f15259a.f17328d[iArr8[i18]].f26216j;
                    long[] jArr2 = jArr[i17];
                    if (j3 == -1) {
                        j3 = 0;
                    }
                    jArr2[i18] = j3;
                }
                Arrays.sort(jArr[i17]);
            }
            i17++;
            i = 0;
        }
        int[] iArr9 = new int[2];
        long[] jArr3 = new long[2];
        for (int i19 = 0; i19 < 2; i19++) {
            long[] jArr4 = jArr[i19];
            jArr3[i19] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        zzaae.m13342a(arrayList3, jArr3);
        ts4 ts4Var = new ts4(new TreeMap(us4.f54237b), new ss4());
        int i20 = 0;
        loop12: while (true) {
            if (i20 >= i3) {
                zzabjVarArr = zzabjVarArr2;
                Collection c4408e2 = ts4Var.f45186b;
                if (c4408e2 == null) {
                    c4408e2 = new C4408e2(4, ts4Var);
                    ts4Var.f45186b = c4408e2;
                }
                zzgzb zzgzbVarM16158w = zzgzb.m16158w(c4408e2);
                for (int i21 = 0; i21 < zzgzbVarM16158w.size(); i21++) {
                    int iIntValue = ((Integer) zzgzbVarM16158w.get(i21)).intValue();
                    int i22 = iArr9[iIntValue] + 1;
                    iArr9[iIntValue] = i22;
                    jArr3[iIntValue] = jArr[iIntValue][i22];
                    zzaae.m13342a(arrayList3, jArr3);
                }
                for (int i23 = 0; i23 < 2; i23++) {
                    if (arrayList3.get(i23) != null) {
                        long j4 = jArr3[i23];
                        jArr3[i23] = j4 + j4;
                    }
                }
                zzaae.m13342a(arrayList3, jArr3);
                zzgyy zzgyyVar2 = new zzgyy(4);
                for (int i24 = 0; i24 < arrayList3.size(); i24++) {
                    zzgyy zzgyyVar3 = (zzgyy) arrayList3.get(i24);
                    zzgyyVar2.m33039c(zzgyyVar3 == null ? C2576s.f15184e : zzgyyVar3.m16153f());
                }
                c2576sM16153f = zzgyyVar2.m16153f();
                break;
            }
            int length2 = jArr[i20].length;
            if (length2 <= 1) {
                zzabjVarArr = zzabjVarArr2;
                j2 = j;
            } else {
                double[] dArr = new double[length2];
                j2 = j;
                int i25 = 0;
                while (true) {
                    long[] jArr5 = jArr[i20];
                    double dLog = 0.0d;
                    if (i25 >= jArr5.length) {
                        break;
                    }
                    zzabj[] zzabjVarArr3 = zzabjVarArr2;
                    long j5 = jArr5[i25];
                    if (j5 != j2) {
                        dLog = Math.log(j5);
                    }
                    dArr[i25] = dLog;
                    i25++;
                    zzabjVarArr2 = zzabjVarArr3;
                }
                zzabjVarArr = zzabjVarArr2;
                int i26 = length2 - 1;
                double d = dArr[i26] - dArr[0];
                int i27 = 0;
                while (i27 < i26) {
                    double d2 = dArr[i27];
                    i27++;
                    Double dValueOf = Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i27]) * 0.5d) - dArr[0]) / d);
                    Integer numValueOf = Integer.valueOf(i20);
                    double d3 = d;
                    Map map = ts4Var.f53472d;
                    Collection collection = (Collection) map.get(dValueOf);
                    if (collection == null) {
                        List list = (List) ts4Var.f53474f.zzh();
                        if (!list.add(numValueOf)) {
                            C4745jp.m28048c("New Collection violated the Collection spec");
                            c2576sM16153f = null;
                            break loop12;
                        }
                        ts4Var.f53473e++;
                        map.put(dValueOf, list);
                    } else if (collection.add(numValueOf)) {
                        ts4Var.f53473e++;
                    }
                    d = d3;
                }
            }
            i20++;
            j = j2;
            zzabjVarArr2 = zzabjVarArr;
            i3 = 2;
        }
        int i28 = 2;
        zzabk[] zzabkVarArr = new zzabk[2];
        int i29 = 0;
        while (i29 < i28) {
            zzabj zzabjVar5 = zzabjVarArr[i29];
            if (zzabjVar5 != null && (length = (iArr4 = zzabjVar5.f15260b).length) != 0) {
                zzbg zzbgVar2 = zzabjVar5.f15259a;
                if (length == 1) {
                    zzablVar = new zzabl(zzbgVar2, new int[]{iArr4[0]}, C0140bq.f2568b);
                } else {
                    zzgzb zzgzbVar = (zzgzb) c2576sM16153f.get(i29);
                    zzaadVar.getClass();
                    zzaae zzaaeVar = new zzaae(zzbgVar2, iArr4, zzaadVar.f15225a);
                    zzgzb.m16158w(zzgzbVar);
                    zzablVar = zzaaeVar;
                }
                zzabkVarArr[i29] = zzablVar;
            }
            i29++;
            i28 = 2;
        }
        zznl[] zznlVarArr = new zznl[i28];
        for (int i30 = 0; i30 < i28; i30++) {
            zznlVarArr[i30] = (this.f15253e.f15245E.get(i30) || this.f15253e.f18535v.contains(Integer.valueOf(zzabnVar.f15262a[i30])) || (zzabnVar.f15262a[i30] != -2 && zzabkVarArr[i30] == null)) ? null : zznl.f25846a;
        }
        zzaaw zzaawVar2 = this.f15253e;
        zzaawVar2.getClass();
        zzaawVar2.f18530q.getClass();
        return Pair.create(zznlVarArr, zzabkVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zznj
    public final void zza() {
        this.f15253e.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    /* JADX INFO: renamed from: d */
    public final void mo13361d() {
    }
}

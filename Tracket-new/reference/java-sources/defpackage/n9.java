package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.RemoteException;
import android.os.SystemClock;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.NativeAdSurface;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.editor.motion.PlanarMotionModel;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.scopes.ColorScopeType;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.opencv.calib3d.Calib3d;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                return new n9((lq6) this.B, (NativeAdSurface) obj5, (pq6) obj4, (x6) obj3, (AdPlacement) obj2, ex1Var, (byte) 0);
            case 1:
                n9 n9Var = new n9((vt0) obj5, (fu6) obj4, (bd) obj3, (pj) obj2, ex1Var, (byte) 1);
                n9Var.B = obj;
                return n9Var;
            case 2:
                return new n9((ColorScopeType) this.B, (pj2) obj5, (ej1) obj4, (b99) obj3, (lp6) obj2, ex1Var, (byte) 2);
            case 3:
                return new n9((Map) this.B, (n72) obj5, (String) obj4, (String) obj3, (String) obj2, ex1Var, (byte) 3);
            case 4:
                return new n9((n72) this.B, (String) obj5, (String) obj4, (Long) obj3, (g72) obj2, ex1Var, (byte) 4);
            case 5:
                return new n9((j91) this.B, (ArrayList) obj5, (ArrayList) obj4, (PlanarMotionModel) obj3, (xa4) obj2, ex1Var, (byte) 5);
            case 6:
                return new n9((n76) this.B, (gjb) obj5, (d86) obj4, (Visual$Video) obj3, (pmb) obj2, ex1Var, (byte) 6);
            case 7:
                return new n9((PlayerComponentCommon) this.B, (String) obj5, (ci0) obj4, (pj) obj3, (Function0) obj2, ex1Var, (byte) 7);
            default:
                n9 n9Var2 = new n9((ak8) obj5, (ak8) obj4, (ak8) obj3, (ak8) obj2, ex1Var, (byte) 8);
                n9Var2.B = obj;
                return n9Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                return ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                return ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 4:
                ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                return ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 7:
                ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((n9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:219:0x0591  */
    /* JADX WARN: Code duplicated, block: B:274:0x069c  */
    /* JADX WARN: Code duplicated, block: B:276:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:279:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:282:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:286:0x06da  */
    /* JADX WARN: Code duplicated, block: B:287:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:294:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:299:0x071a  */
    /* JADX WARN: Code duplicated, block: B:301:0x0723  */
    /* JADX WARN: Code duplicated, block: B:304:0x0736  */
    /* JADX WARN: Code duplicated, block: B:311:0x075a  */
    /* JADX WARN: Code duplicated, block: B:313:0x0768  */
    /* JADX WARN: Code duplicated, block: B:314:0x076c  */
    /* JADX WARN: Code duplicated, block: B:315:0x0774 A[PHI: r3
      0x0774: PHI (r3v9 java.util.LinkedHashMap) = (r3v8 java.util.LinkedHashMap), (r3v26 java.util.LinkedHashMap), (r3v26 java.util.LinkedHashMap) binds: [B:300:0x0721, B:312:0x0766, B:313:0x0768] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:331:0x0822  */
    /* JADX WARN: Code duplicated, block: B:333:0x0834  */
    /* JADX WARN: Code duplicated, block: B:338:0x0852  */
    /* JADX WARN: Code duplicated, block: B:356:0x0841 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x06d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x06bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x0703 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x06ef A[SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        NativeAdSurface nativeAdSurface;
        boolean z;
        oq6 oq6Var;
        NativeAdSurface nativeAdSurface2;
        g7 g7VarM;
        LinkedHashMap linkedHashMap;
        Application applicationE;
        b7 b7Var;
        b1f b1fVar;
        Context context;
        Map.Entry entry;
        oq6 oq6Var2;
        Map.Entry entry2;
        ArrayList arrayList;
        int size;
        int i;
        oq6 oq6Var3;
        pq6 pq6Var;
        oq6 oq6Var4;
        ArrayList arrayList2;
        ac4 ac4Var;
        Object er8Var;
        byte[] bArrF;
        boolean z2;
        byte[] bArr;
        char c;
        h57 h57Var;
        Mat matC;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        char c2 = 2;
        Object er8Var5 = null;
        switch (this.A) {
            case 0:
                AdPlacement adPlacement = (AdPlacement) this.G;
                pq6 pq6Var2 = (pq6) this.E;
                NativeAdSurface nativeAdSurface3 = (NativeAdSurface) this.D;
                x6 x6Var = (x6) this.F;
                y2c y2cVar = y2c.a;
                p35.m(obj);
                lq6 lq6Var = (lq6) this.B;
                if (lq6Var.b()) {
                    ca caVar = ca.a;
                    boolean zA = ca.k().a();
                    jeh.b();
                    f48 f48Var = (f48) em7.d.getValue();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                        nativeAdSurface = nativeAdSurface3;
                        z = false;
                    } else {
                        cn7 cn7VarE = jeh.e(f48Var.b);
                        int i2 = cn7VarE.d;
                        if (cn7VarE.a != 3) {
                            nativeAdSurface = nativeAdSurface3;
                        } else {
                            nativeAdSurface = nativeAdSurface3;
                            if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                try {
                                    jeh.a();
                                    er8Var = Boolean.valueOf(vlf.m() == i2);
                                } catch (Throwable th) {
                                    er8Var = new er8(th);
                                }
                                Object obj2 = Boolean.FALSE;
                                if (er8Var instanceof er8) {
                                    er8Var = obj2;
                                }
                                if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i2) & 1) == 0) {
                                    z = true;
                                }
                            }
                        }
                        z = false;
                    }
                    if (ykh.c(zA, z, nativeAdSurface.a())) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        LinkedHashMap linkedHashMap2 = ca.m;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = linkedHashMap2.values().iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            oq6 oq6Var5 = (oq6) next;
                            if (!oq6Var5.e && oq6Var5.f.isEmpty() && !ykh.f(oq6Var5.d, jCurrentTimeMillis, 3600000L)) {
                                it2.remove();
                                arrayList3.add(next);
                            }
                        }
                        int size2 = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList3.get(i3);
                            i3++;
                            ((oq6) obj3).b();
                        }
                        ca caVar2 = ca.a;
                        String strR = ca.r(nativeAdSurface);
                        LinkedHashMap linkedHashMap3 = ca.m;
                        oq6 oq6Var6 = (oq6) linkedHashMap3.get(pq6Var2);
                        if (oq6Var6 != null) {
                            g7 g7Var = oq6Var6.a;
                            if (oq6Var6.b.equals(strR) && (oq6Var6.e || ykh.f(oq6Var6.d, jCurrentTimeMillis, 3600000L))) {
                                linkedHashMap3.remove(pq6Var2);
                                linkedHashMap3.put(pq6Var2, oq6Var6);
                                oq6Var6.f.add(lq6Var);
                                lq6Var.h = new e66(oq6Var6, lq6Var, (byte) 3);
                                lq6Var.c(g7Var, x6Var);
                                u4e u4eVar = oq6Var6.c;
                                if (u4eVar != null && lq6Var.b() && (ac4Var = lq6Var.d) != null) {
                                    ac4Var.invoke(u4eVar, g7Var);
                                }
                            } else {
                                oq6Var = (oq6) linkedHashMap3.remove(pq6Var2);
                                if (oq6Var != null) {
                                    oq6Var.b();
                                }
                                nativeAdSurface2 = nativeAdSurface;
                                if (nativeAdSurface2 != NativeAdSurface.PROJECTS) {
                                    Set setKeySet = linkedHashMap3.keySet();
                                    setKeySet.getClass();
                                    arrayList = new ArrayList();
                                    for (Object obj4 : setKeySet) {
                                        pq6Var = (pq6) obj4;
                                        if (pq6Var.a != nativeAdSurface2) {
                                            oq6Var4 = (oq6) ca.m.get(pq6Var);
                                            if (oq6Var4 != null) {
                                                arrayList2 = oq6Var4.f;
                                            } else {
                                                arrayList2 = null;
                                            }
                                            if (arrayList2 != null || arrayList2.isEmpty()) {
                                                arrayList.add(obj4);
                                            }
                                        }
                                    }
                                    size = arrayList.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj5 = arrayList.get(i);
                                        i++;
                                        oq6Var3 = (oq6) ca.m.remove((pq6) obj5);
                                        if (oq6Var3 != null) {
                                            oq6Var3.b();
                                        }
                                    }
                                }
                                g7VarM = xb1.m(adPlacement, x6Var);
                                AppPlatform appPlatform = vs7.a;
                                il8 il8Var = il8.a;
                                il8.e("ads_native_debug_force_state");
                                if (!kpa.O(strR)) {
                                    linkedHashMap = ca.m;
                                    if (linkedHashMap.size() >= 5) {
                                        oq6 oq6Var7 = new oq6(adPlacement, g7VarM, strR);
                                        linkedHashMap.put(pq6Var2, oq6Var7);
                                        oq6Var7.f.add(lq6Var);
                                        lq6Var.h = new e66(oq6Var7, lq6Var, (byte) 3);
                                        lq6Var.c(g7VarM, x6Var);
                                        applicationE = x86.e();
                                        tid tidVar = gkd.g.b;
                                        l2e l2eVar = new l2e();
                                        tidVar.getClass();
                                        dzd dzdVar = (dzd) new ned(tidVar, applicationE, strR, l2eVar).d(applicationE, false);
                                        dzdVar.q0(new syd(new l9(pq6Var2, oq6Var7, (NativeAdSurface) this.D, (AdPlacement) this.G, g7VarM, (byte) 0), (byte) 1));
                                        dzdVar.W3(new wlf(new m9(oq6Var7, adPlacement, g7VarM)));
                                        b7Var = new b7(applicationE, dzdVar.a());
                                        w0f w0fVar = new w0f();
                                        w0fVar.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                                        b1fVar = new b1f(w0fVar);
                                        context = b7Var.a;
                                        lud.a(context);
                                        if (!((Boolean) svd.c.c()).booleanValue()) {
                                            b7Var.b.b1(y98.v(context, b1fVar));
                                        } else if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                            b7Var.b.b1(y98.v(context, b1fVar));
                                        } else {
                                            kld.b.execute(new z2g(b7Var, b1fVar, (byte) 8));
                                        }
                                    } else {
                                        Set setEntrySet = linkedHashMap.entrySet();
                                        setEntrySet.getClass();
                                        for (Object obj6 : setEntrySet) {
                                            entry2 = (Map.Entry) obj6;
                                            if (((oq6) entry2.getValue()).e && ((oq6) entry2.getValue()).f.isEmpty()) {
                                                er8Var5 = obj6;
                                                entry = (Map.Entry) er8Var5;
                                                if (entry != null) {
                                                    linkedHashMap = ca.m;
                                                    oq6Var2 = (oq6) linkedHashMap.remove(entry.getKey());
                                                    if (oq6Var2 != null) {
                                                        oq6Var2.b();
                                                    }
                                                    oq6 oq6Var8 = new oq6(adPlacement, g7VarM, strR);
                                                    linkedHashMap.put(pq6Var2, oq6Var8);
                                                    oq6Var8.f.add(lq6Var);
                                                    lq6Var.h = new e66(oq6Var8, lq6Var, (byte) 3);
                                                    lq6Var.c(g7VarM, x6Var);
                                                    applicationE = x86.e();
                                                    tid tidVar2 = gkd.g.b;
                                                    l2e l2eVar2 = new l2e();
                                                    tidVar2.getClass();
                                                    dzd dzdVar2 = (dzd) new ned(tidVar2, applicationE, strR, l2eVar2).d(applicationE, false);
                                                    try {
                                                        dzdVar2.q0(new syd(new l9(pq6Var2, oq6Var8, (NativeAdSurface) this.D, (AdPlacement) this.G, g7VarM, (byte) 0), (byte) 1));
                                                    } catch (RemoteException e) {
                                                        wxe.j("Failed to add google native ad listener", e);
                                                    }
                                                    try {
                                                        dzdVar2.W3(new wlf(new m9(oq6Var8, adPlacement, g7VarM)));
                                                    } catch (RemoteException e2) {
                                                        wxe.j("Failed to set AdListener.", e2);
                                                    }
                                                    try {
                                                        b7Var = new b7(applicationE, dzdVar2.a());
                                                    } catch (RemoteException e3) {
                                                        wxe.g("Failed to build AdLoader.", e3);
                                                        b7Var = new b7(applicationE, new jbf(new vbf()));
                                                    }
                                                    w0f w0fVar2 = new w0f();
                                                    w0fVar2.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                                                    b1fVar = new b1f(w0fVar2);
                                                    context = b7Var.a;
                                                    lud.a(context);
                                                    if (!((Boolean) svd.c.c()).booleanValue()) {
                                                        b7Var.b.b1(y98.v(context, b1fVar));
                                                    } else if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                                        kld.b.execute(new z2g(b7Var, b1fVar, (byte) 8));
                                                    } else {
                                                        try {
                                                            b7Var.b.b1(y98.v(context, b1fVar));
                                                        } catch (RemoteException e4) {
                                                            wxe.g("Failed to load ad.", e4);
                                                        }
                                                    }
                                                } else {
                                                    lq6Var.c(g7VarM, x6Var);
                                                    lq6Var.a(g7VarM);
                                                }
                                                break;
                                            }
                                        }
                                        entry = (Map.Entry) er8Var5;
                                        if (entry != null) {
                                            linkedHashMap = ca.m;
                                            oq6Var2 = (oq6) linkedHashMap.remove(entry.getKey());
                                            if (oq6Var2 != null) {
                                                oq6Var2.b();
                                            }
                                            oq6 oq6Var9 = new oq6(adPlacement, g7VarM, strR);
                                            linkedHashMap.put(pq6Var2, oq6Var9);
                                            oq6Var9.f.add(lq6Var);
                                            lq6Var.h = new e66(oq6Var9, lq6Var, (byte) 3);
                                            lq6Var.c(g7VarM, x6Var);
                                            applicationE = x86.e();
                                            tid tidVar3 = gkd.g.b;
                                            l2e l2eVar3 = new l2e();
                                            tidVar3.getClass();
                                            dzd dzdVar3 = (dzd) new ned(tidVar3, applicationE, strR, l2eVar3).d(applicationE, false);
                                            dzdVar3.q0(new syd(new l9(pq6Var2, oq6Var9, (NativeAdSurface) this.D, (AdPlacement) this.G, g7VarM, (byte) 0), (byte) 1));
                                            dzdVar3.W3(new wlf(new m9(oq6Var9, adPlacement, g7VarM)));
                                            b7Var = new b7(applicationE, dzdVar3.a());
                                            w0f w0fVar3 = new w0f();
                                            w0fVar3.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                                            b1fVar = new b1f(w0fVar3);
                                            context = b7Var.a;
                                            lud.a(context);
                                            if (!((Boolean) svd.c.c()).booleanValue()) {
                                                b7Var.b.b1(y98.v(context, b1fVar));
                                            } else if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                                b7Var.b.b1(y98.v(context, b1fVar));
                                            } else {
                                                kld.b.execute(new z2g(b7Var, b1fVar, (byte) 8));
                                            }
                                        } else {
                                            lq6Var.c(g7VarM, x6Var);
                                            lq6Var.a(g7VarM);
                                        }
                                    }
                                } else {
                                    lq6Var.c(g7VarM, x6Var);
                                    lq6Var.a(g7VarM);
                                    new k8(adPlacement).a("failed", "ad_unit_missing");
                                }
                            }
                        } else {
                            oq6Var = (oq6) linkedHashMap3.remove(pq6Var2);
                            if (oq6Var != null) {
                                oq6Var.b();
                            }
                            nativeAdSurface2 = nativeAdSurface;
                            if (nativeAdSurface2 != NativeAdSurface.PROJECTS) {
                                Set setKeySet2 = linkedHashMap3.keySet();
                                setKeySet2.getClass();
                                arrayList = new ArrayList();
                                while (r3.hasNext()) {
                                    pq6Var = (pq6) obj4;
                                    if (pq6Var.a != nativeAdSurface2) {
                                        oq6Var4 = (oq6) ca.m.get(pq6Var);
                                        if (oq6Var4 != null) {
                                            arrayList2 = oq6Var4.f;
                                        } else {
                                            arrayList2 = null;
                                        }
                                        if (arrayList2 != null) {
                                        }
                                        arrayList.add(obj4);
                                    }
                                }
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj7 = arrayList.get(i);
                                    i++;
                                    oq6Var3 = (oq6) ca.m.remove((pq6) obj7);
                                    if (oq6Var3 != null) {
                                        oq6Var3.b();
                                    }
                                }
                            }
                            g7VarM = xb1.m(adPlacement, x6Var);
                            AppPlatform appPlatform2 = vs7.a;
                            il8 il8Var2 = il8.a;
                            il8.e("ads_native_debug_force_state");
                            if (!kpa.O(strR)) {
                                linkedHashMap = ca.m;
                                if (linkedHashMap.size() >= 5) {
                                    oq6 oq6Var10 = new oq6(adPlacement, g7VarM, strR);
                                    linkedHashMap.put(pq6Var2, oq6Var10);
                                    oq6Var10.f.add(lq6Var);
                                    lq6Var.h = new e66(oq6Var10, lq6Var, (byte) 3);
                                    lq6Var.c(g7VarM, x6Var);
                                    applicationE = x86.e();
                                    tid tidVar4 = gkd.g.b;
                                    l2e l2eVar4 = new l2e();
                                    tidVar4.getClass();
                                    dzd dzdVar4 = (dzd) new ned(tidVar4, applicationE, strR, l2eVar4).d(applicationE, false);
                                    dzdVar4.q0(new syd(new l9(pq6Var2, oq6Var10, (NativeAdSurface) this.D, (AdPlacement) this.G, g7VarM, (byte) 0), (byte) 1));
                                    dzdVar4.W3(new wlf(new m9(oq6Var10, adPlacement, g7VarM)));
                                    b7Var = new b7(applicationE, dzdVar4.a());
                                    w0f w0fVar4 = new w0f();
                                    w0fVar4.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                                    b1fVar = new b1f(w0fVar4);
                                    context = b7Var.a;
                                    lud.a(context);
                                    if (!((Boolean) svd.c.c()).booleanValue()) {
                                        b7Var.b.b1(y98.v(context, b1fVar));
                                    } else if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                        b7Var.b.b1(y98.v(context, b1fVar));
                                    } else {
                                        kld.b.execute(new z2g(b7Var, b1fVar, (byte) 8));
                                    }
                                } else {
                                    Set setEntrySet2 = linkedHashMap.entrySet();
                                    setEntrySet2.getClass();
                                    while (r3.hasNext()) {
                                        entry2 = (Map.Entry) obj6;
                                        if (((oq6) entry2.getValue()).e) {
                                        }
                                    }
                                    entry = (Map.Entry) er8Var5;
                                    if (entry != null) {
                                        linkedHashMap = ca.m;
                                        oq6Var2 = (oq6) linkedHashMap.remove(entry.getKey());
                                        if (oq6Var2 != null) {
                                            oq6Var2.b();
                                        }
                                        oq6 oq6Var11 = new oq6(adPlacement, g7VarM, strR);
                                        linkedHashMap.put(pq6Var2, oq6Var11);
                                        oq6Var11.f.add(lq6Var);
                                        lq6Var.h = new e66(oq6Var11, lq6Var, (byte) 3);
                                        lq6Var.c(g7VarM, x6Var);
                                        applicationE = x86.e();
                                        tid tidVar5 = gkd.g.b;
                                        l2e l2eVar5 = new l2e();
                                        tidVar5.getClass();
                                        dzd dzdVar5 = (dzd) new ned(tidVar5, applicationE, strR, l2eVar5).d(applicationE, false);
                                        dzdVar5.q0(new syd(new l9(pq6Var2, oq6Var11, (NativeAdSurface) this.D, (AdPlacement) this.G, g7VarM, (byte) 0), (byte) 1));
                                        dzdVar5.W3(new wlf(new m9(oq6Var11, adPlacement, g7VarM)));
                                        b7Var = new b7(applicationE, dzdVar5.a());
                                        w0f w0fVar5 = new w0f();
                                        w0fVar5.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                                        b1fVar = new b1f(w0fVar5);
                                        context = b7Var.a;
                                        lud.a(context);
                                        if (!((Boolean) svd.c.c()).booleanValue()) {
                                            b7Var.b.b1(y98.v(context, b1fVar));
                                        } else if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                            b7Var.b.b1(y98.v(context, b1fVar));
                                        } else {
                                            kld.b.execute(new z2g(b7Var, b1fVar, (byte) 8));
                                        }
                                    } else {
                                        lq6Var.c(g7VarM, x6Var);
                                        lq6Var.a(g7VarM);
                                    }
                                }
                            } else {
                                lq6Var.c(g7VarM, x6Var);
                                lq6Var.a(g7VarM);
                                new k8(adPlacement).a("failed", "ad_unit_missing");
                            }
                        }
                    } else {
                        ca caVar3 = ca.a;
                        ca.g(nativeAdSurface);
                    }
                    break;
                }
                return y2cVar;
            case 1:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                vt0 vt0Var = (vt0) this.D;
                ex1 ex1Var = null;
                hge.g(yz1Var, null, null, new t((Object) vt0Var, this.E, this.F, ex1Var, (byte) 13), 3);
                return hge.g(yz1Var, null, null, new r(vt0Var, (pj) this.G, ex1Var, (byte) 18), 3);
            case 2:
                y2c y2cVar2 = y2c.a;
                p35.m(obj);
                if (((ColorScopeType) this.B) != null) {
                    pj2 pj2Var = (pj2) this.D;
                    ej1 ej1Var = (ej1) this.E;
                    b99 b99Var = (b99) this.F;
                    lp6 lp6Var = (lp6) this.G;
                    float f = nj1.b;
                    float fMo78toDpu2uoSUM = pj2Var.mo78toDpu2uoSUM((int) (((bb5) lp6Var.getValue()).a >> 32));
                    float fMo78toDpu2uoSUM2 = pj2Var.mo78toDpu2uoSUM((int) (((bb5) lp6Var.getValue()).a & 4294967295L));
                    if (b99Var == null) {
                        b99Var = new b99(0.0f, 0.0f, fMo78toDpu2uoSUM, fMo78toDpu2uoSUM2);
                    }
                    b99 b99Var2 = b99Var;
                    ej1Var.getClass();
                    if (fMo78toDpu2uoSUM > 0.0f && fMo78toDpu2uoSUM2 > 0.0f) {
                        ej1Var.l = new f57(Float.valueOf(fMo78toDpu2uoSUM), Float.valueOf(fMo78toDpu2uoSUM2));
                        ej1Var.r0(new oi1(ej1Var, b99Var2, fMo78toDpu2uoSUM, fMo78toDpu2uoSUM2, (byte) 0));
                    }
                }
                return y2cVar2;
            case 3:
                String str = (String) this.E;
                mb4 mb4Var = ((n72) this.D).a;
                p35.m(obj);
                Map map = (Map) this.B;
                if (map.isEmpty()) {
                    return Boolean.FALSE;
                }
                String strB = sdh.b(sdh.b((String) mb4Var.invoke(str), "masks"), (String) this.F);
                String strB2 = sdh.b(sdh.b((String) mb4Var.invoke(str), "masks"), (String) this.G);
                strB.getClass();
                if (new File(strB).isDirectory()) {
                    strB2.getClass();
                    if (!new File(strB2).exists()) {
                        File file = new File(strB2);
                        if (!(file.exists() ? file.isDirectory() : file.mkdirs() || (file.exists() && file.isDirectory()))) {
                            return Boolean.FALSE;
                        }
                        if (map.isEmpty()) {
                            z2 = true;
                        } else {
                            Iterator it3 = map.entrySet().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    Map.Entry entry3 = (Map.Entry) it3.next();
                                    if (!sr7.b(n72.h(strB, new Long(((Number) entry3.getValue()).longValue())), n72.h(strB2, new Long(((Number) entry3.getKey()).longValue())), false)) {
                                        z2 = false;
                                    }
                                } else {
                                    z2 = true;
                                }
                            }
                        }
                        if (!z2) {
                            File file2 = new File(strB2);
                            if (file2.exists()) {
                                if (file2.isDirectory()) {
                                    wv3.q(file2);
                                } else {
                                    file2.delete();
                                }
                            }
                        }
                        return Boolean.valueOf(z2);
                    }
                }
                return Boolean.FALSE;
            case 4:
                p35.m(obj);
                String strB3 = sdh.b(sdh.b((String) ((n72) this.B).a.invoke((String) this.D), "masks"), (String) this.E);
                sr7.c(strB3);
                String strH = n72.h(strB3, (Long) this.F);
                g72 g72Var = (g72) this.G;
                byte[] bArr2 = g72Var.c;
                int i4 = g72Var.a;
                int i5 = g72Var.b;
                if (i4 <= 0 || i5 <= 0) {
                    tw2.m(ma5.h(i4, i5, "Invalid mask size: ", " x "));
                    return null;
                }
                int i6 = i4 * i5;
                if (bArr2.length < i6) {
                    tw2.m(ma5.h(i6, bArr2.length, "Not enough alpha bytes: expected=", ", actual="));
                    return null;
                }
                int i7 = -1;
                int i8 = i5;
                int i9 = 0;
                int i10 = -1;
                int i11 = i4;
                while (i9 < i6) {
                    if (bArr2[i9] != 0) {
                        int i12 = i9 / i4;
                        c = c2;
                        int i13 = i9 - (i12 * i4);
                        if (i13 < i11) {
                            i11 = i13;
                        }
                        if (i12 < i8) {
                            i8 = i12;
                        }
                        if (i13 > i7) {
                            i7 = i13;
                        }
                        if (i12 > i10) {
                            i10 = i12;
                        }
                    } else {
                        c = c2;
                    }
                    i9++;
                    c2 = c;
                }
                char c3 = c2;
                int i14 = 16;
                if (i7 < i11 || i10 < i8) {
                    bArr = new byte[16];
                    bArr[0] = 77;
                    bArr[1] = 83;
                    bArr[c3] = 75;
                    bArr[3] = 50;
                    zyg.p(bArr, 4, i4);
                    zyg.p(bArr, 6, i5);
                    zyg.p(bArr, 8, 0);
                    zyg.p(bArr, 10, 0);
                    zyg.p(bArr, 12, 0);
                    zyg.p(bArr, 14, 0);
                } else {
                    int i15 = (i7 - i11) + 1;
                    int i16 = (i10 - i8) + 1;
                    bArr = new byte[(i15 * i16) + 16];
                    bArr[0] = 77;
                    bArr[1] = 83;
                    bArr[c3] = 75;
                    bArr[3] = 50;
                    zyg.p(bArr, 4, i4);
                    zyg.p(bArr, 6, i5);
                    zyg.p(bArr, 8, i11);
                    zyg.p(bArr, 10, i8);
                    zyg.p(bArr, 12, i15);
                    zyg.p(bArr, 14, i16);
                    int i17 = i16 + i8;
                    while (i8 < i17) {
                        int i18 = (i8 * i4) + i11;
                        c10.t(bArr2, i14, bArr, i18, i18 + i15);
                        i14 += i15;
                        i8++;
                    }
                }
                sr7.l(strH, bArr);
                return y2c.a;
            case 5:
                p35.m(obj);
                ArrayList arrayList4 = (ArrayList) this.D;
                ArrayList arrayList5 = (ArrayList) this.E;
                PlanarMotionModel planarMotionModel = (PlanarMotionModel) this.F;
                xa4 xa4Var = (xa4) this.G;
                if (arrayList4.size() < 8 || arrayList5.size() < 8) {
                    h57Var = null;
                } else {
                    m86 m86Var = new m86();
                    m86Var.w(arrayList4);
                    m86 m86Var2 = new m86();
                    m86Var2.w(arrayList5);
                    Mat mat = new Mat();
                    int iOrdinal = planarMotionModel.ordinal();
                    if (iOrdinal == 0) {
                        matC = Calib3d.c(xa4Var.d, m86Var, m86Var2, mat);
                    } else if (iOrdinal == 1) {
                        matC = Calib3d.a(xa4Var.d, m86Var, m86Var2, mat);
                    } else {
                        if (iOrdinal != 2) {
                            pw1.a();
                            return null;
                        }
                        matC = Calib3d.e(xa4Var.d, m86Var, m86Var2, mat);
                    }
                    try {
                        if (!matC.g()) {
                            boolean z3 = matC.p() == 2 && matC.b() == 3;
                            boolean z4 = matC.p() == 3 && matC.b() == 3;
                            if (z3 || z4) {
                                boolean[] zArr = new boolean[arrayList4.size()];
                                int iP = mat.p();
                                int i19 = 0;
                                for (int i20 = 0; i20 < iP; i20++) {
                                    boolean z5 = ((int) mat.k(i20, 0)[0]) == 1;
                                    zArr[i20] = z5;
                                    if (z5) {
                                        i19++;
                                    }
                                }
                                float f2 = i19;
                                float size3 = arrayList4.size();
                                if (size3 < 1.0f) {
                                    size3 = 1.0f;
                                }
                                h57Var = new h57(j91.K(matC), i19, f2 / size3, zArr);
                                matC.o();
                                m86Var.o();
                                m86Var2.o();
                                mat.o();
                            }
                        }
                        matC.o();
                        m86Var.o();
                        m86Var2.o();
                        mat.o();
                        h57Var = null;
                    } catch (Throwable th2) {
                        matC.o();
                        m86Var.o();
                        m86Var2.o();
                        mat.o();
                        throw th2;
                    }
                }
                if (h57Var != null) {
                    return new f57(planarMotionModel, h57Var);
                }
                return null;
            case 6:
                p35.m(obj);
                n76 n76Var = (n76) this.B;
                if (n76Var.o == ((gjb) this.D) && ge5.i(((c76) n76Var.g.a.getValue()).a, (d86) this.E)) {
                    n76 n76Var2 = (n76) this.B;
                    n76Var2.getClass();
                    aha ahaVar = n76Var2.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(c76.b((c76) ahaVar.a.getValue(), null, null, null, null, null, MaskComponent$Phase.D, null, null, null, null, null, 4063));
                    }
                    ((n76) this.B).j.O0().t0(((Visual$Video) this.F).c(((pmb) this.G).a - 1));
                    r93 r93VarZ0 = ((n76) this.B).j.Z0();
                    if (r93VarZ0 != null) {
                        r93VarZ0.K();
                    }
                }
                return y2c.a;
            case 7:
                p35.m(obj);
                ((PlayerComponentCommon) this.B).q0((String) this.D, (ci0) this.E, (pj) this.F, (Function0) this.G);
                return y2c.a;
            default:
                y2c y2cVar3 = y2c.a;
                p35.m(obj);
                List list = (List) ((ak8) this.D).A;
                if (list != null) {
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        try {
                            ((ql6) it4.next()).e();
                            er8Var4 = y2cVar3;
                        } catch (Throwable th3) {
                            er8Var4 = new er8(th3);
                        }
                        Throwable thA = fr8.a(er8Var4);
                        if (thA != null && !(thA instanceof CancellationException)) {
                            Object obj8 = xi8.a;
                            xi8.a("E", "TrackingComponent", "Failed to release tracking detector", thA);
                            AppPlatform appPlatform3 = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("TrackingComponent: Failed to release tracking detector");
                            j22.b(thA);
                            pta ptaVar = ota.a;
                            ota.c("TrackingComponent", "Failed to release tracking detector", thA);
                        }
                    }
                }
                try {
                    y14 y14Var = (y14) ((ak8) this.E).A;
                    if (y14Var != null) {
                        y14Var.d();
                        er8Var2 = y2cVar3;
                    } else {
                        er8Var2 = null;
                    }
                } catch (Throwable th4) {
                    er8Var2 = new er8(th4);
                }
                Throwable thA2 = fr8.a(er8Var2);
                if (thA2 != null && !(thA2 instanceof CancellationException)) {
                    Object obj9 = xi8.a;
                    xi8.a("E", "TrackingComponent", "Failed to release Flow tracker", thA2);
                    AppPlatform appPlatform4 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("TrackingComponent: Failed to release Flow tracker");
                    j22.b(thA2);
                    pta ptaVar2 = ota.a;
                    ota.c("TrackingComponent", "Failed to release Flow tracker", thA2);
                }
                try {
                    ia4 ia4Var = (ia4) ((ak8) this.F).A;
                    if (ia4Var != null) {
                        ia4Var.c.c();
                        ia4Var.e = null;
                        ia4Var.f = null;
                        ia4Var.g = false;
                        er8Var3 = y2cVar3;
                    } else {
                        er8Var3 = null;
                    }
                } catch (Throwable th5) {
                    er8Var3 = new er8(th5);
                }
                Throwable thA3 = fr8.a(er8Var3);
                if (thA3 != null && !(thA3 instanceof CancellationException)) {
                    Object obj10 = xi8.a;
                    xi8.a("E", "TrackingComponent", "Failed to release Frame tracker", thA3);
                    AppPlatform appPlatform5 = vs7.a;
                    j22 j22Var3 = j22.a;
                    j22.a("TrackingComponent: Failed to release Frame tracker");
                    j22.b(thA3);
                    pta ptaVar3 = ota.a;
                    ota.c("TrackingComponent", "Failed to release Frame tracker", thA3);
                }
                try {
                    ss7 ss7Var = (ss7) ((ak8) this.G).A;
                    if (ss7Var != null) {
                        ss7Var.f();
                        er8Var5 = y2cVar3;
                    }
                } catch (Throwable th6) {
                    er8Var5 = new er8(th6);
                }
                Throwable thA4 = fr8.a(er8Var5);
                if (thA4 != null && !(thA4 instanceof CancellationException)) {
                    Object obj11 = xi8.a;
                    xi8.a("E", "TrackingComponent", "Failed to release tracking mask transport", thA4);
                    AppPlatform appPlatform6 = vs7.a;
                    j22 j22Var4 = j22.a;
                    j22.a("TrackingComponent: Failed to release tracking mask transport");
                    j22.b(thA4);
                    pta ptaVar4 = ota.a;
                    ota.c("TrackingComponent", "Failed to release tracking mask transport", thA4);
                }
                return new fr8(er8Var5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n9(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
    }
}

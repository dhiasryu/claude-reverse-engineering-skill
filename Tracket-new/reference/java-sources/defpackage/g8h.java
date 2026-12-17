package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Log;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.support.SupportProjectBundleMode;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g8h implements ns0, w4c, e4a, is0, ef6, l00, o00, gw1 {
    public static g8h B;
    public static final g8h D = new g8h(1);
    public static final g8h E = new g8h(2);
    public static final g8h F = new g8h(4);
    public static final g8h G = new g8h(5);
    public static final g8h H = new g8h(6);
    public static final g8h I = new g8h(7);
    public static final g8h J = new g8h(8);
    public static final zmc K = new zmc();
    public static final g8h L = new g8h(10);
    public static final g8h M = new g8h(11);
    public static final g8h N = new g8h(12);
    public static final g8h O = new g8h(13);
    public final /* synthetic */ byte A;

    public g8h() {
        this.A = (byte) 18;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static ArrayList f(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Protocol) obj) != Protocol.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((Protocol) obj2).A);
        }
        return arrayList2;
    }

    public static nh5 n(n68 n68Var, dqc dqcVar, SupportProjectBundleMode supportProjectBundleMode) {
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("schemaVersion", xg5.b(2));
        e6fVar.t("createdAt", xg5.c(y95.a.a().toString()));
        e6fVar.t("projectRoot", xg5.c("project"));
        e6fVar.t("projectId", xg5.c(n68Var.a));
        e6fVar.t("snapshotMode", xg5.c(supportProjectBundleMode.A));
        e6fVar.t("portableSnapshot", xg5.a(Boolean.valueOf(supportProjectBundleMode == SupportProjectBundleMode.FULL)));
        e6fVar.t("includesLastExport", xg5.a(Boolean.valueOf(dqcVar != null)));
        if (dqcVar != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            sh5 sh5VarC = xg5.c(dqcVar.a);
            sh5VarC.getClass();
            sh5 sh5VarC2 = xg5.c(dqcVar.b);
            sh5VarC2.getClass();
            sh5 sh5VarB = xg5.b(Long.valueOf(dqcVar.e));
            sh5VarB.getClass();
            sh5 sh5VarB2 = xg5.b(Integer.valueOf(dqcVar.f));
            sh5VarB2.getClass();
            sh5 sh5VarB3 = xg5.b(Integer.valueOf(dqcVar.g));
            sh5VarB3.getClass();
            e6fVar.t("lastExport", new nh5(linkedHashMap));
        }
        return e6fVar.c();
    }

    public static byte[] o(List list) {
        ju0 ju0Var = new ju0();
        ArrayList arrayListF = f(list);
        int size = arrayListF.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF.get(i);
            i++;
            String str = (String) obj;
            ju0Var.t0(str.length());
            ju0Var.x0(str);
        }
        return ju0Var.C(ju0Var.B);
    }

    public static void q(String str, String str2, String str3) {
        String strB = sdh.b(str, str3);
        if (!sr7.i(strB) || sr7.b(strB, sdh.b(str2, str3), true)) {
            return;
        }
        l46.o("Could not copy project metadata: ".concat(str3));
    }

    public static String r() {
        UUID uuidRandomUUID = UUID.randomUUID();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[17]);
        byteBufferWrap.putLong(uuidRandomUUID.getMostSignificantBits());
        byteBufferWrap.putLong(uuidRandomUUID.getLeastSignificantBits());
        byte[] bArrArray = byteBufferWrap.array();
        byte b = bArrArray[0];
        bArrArray[16] = b;
        bArrArray[0] = (byte) ((15 & b) | 112);
        return new String(Base64.encode(bArrArray, 11), Charset.defaultCharset()).substring(0, 22);
    }

    public static void t(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            if (parentFile.exists() && !parentFile.isDirectory() && ge5.i(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
                qsc.g(parentFile, "Failed to delete conflicting file: ");
                return;
            }
            if (parentFile.isDirectory()) {
                return;
            }
            try {
                Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
            } catch (Exception e) {
                throw new IOException("Failed to create directory: " + parentFile, e);
            }
        }
    }

    public static String u(String str, String str2) {
        String strQ0 = kpa.q0(rpa.w(str2, '\\', '/'), '/');
        String strW = rpa.w(str, '\\', '/');
        if (!rpa.z(strW, strQ0 + "/", false)) {
            return null;
        }
        return kpa.Y(strW, strQ0 + "/");
    }

    public static void v(n68 n68Var, String str, String str2, bib bibVar) {
        sr7.l(sdh.b(str2, "project.json"), rpa.p(hi5.a.b(n68.Companion.serializer(), n68.a(n68Var, null, 0L, null, str, sdh.b(str, "thumbnail.jpg"), 0, null, 487))));
        String strB = sdh.b(str2, "main-clips.pb");
        dd8 dd8Var = ihc.a;
        ArrayList arrayList = bibVar.m;
        List list = bibVar.l;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(ihc.w((odc) obj));
        }
        ric ricVar = new ric(arrayList2);
        dd8Var.getClass();
        sr7.l(strB, dd8Var.b(ric.Companion.serializer(), ricVar));
        int i3 = 0;
        for (Object obj2 : bibVar.b) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                pc1.v();
                throw null;
            }
            String strB2 = sdh.b(str2, "layer-" + i3 + ".pb");
            dd8 dd8Var2 = ihc.a;
            ric ricVarX = ihc.x((oic) obj2);
            dd8Var2.getClass();
            sr7.l(strB2, dd8Var2.b(ric.Companion.serializer(), ricVarX));
            i3 = i4;
        }
        for (Object obj3 : bibVar.c) {
            int i5 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            String strB3 = sdh.b(str2, "audio-layer-" + i + ".pb");
            ad8 ad8Var = bd8.b;
            z40 z40VarM = ihc.m((fpc) obj3);
            ad8Var.getClass();
            sr7.l(strB3, ad8Var.b(z40.Companion.serializer(), z40VarM));
            i = i5;
        }
        if (list.isEmpty()) {
            return;
        }
        String strB4 = sdh.b(str2, "markers.pb");
        dd8 dd8Var3 = ihc.a;
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(ihc.r((fhb) it2.next()));
        }
        lhb lhbVar = new lhb(arrayList3);
        dd8Var3.getClass();
        sr7.l(strB4, dd8Var3.b(lhb.Companion.serializer(), lhbVar));
    }

    public static synchronized void w() {
        if (B == null) {
            B = new g8h((byte) 0);
        }
    }

    @Override // defpackage.l00, defpackage.o00
    public final float a() {
        return 0.0f;
    }

    @Override // defpackage.gw1
    public final long b(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return 4575657222473777152L;
        }
        float fB = uwg.b(j, j2);
        return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    @Override // defpackage.ns0
    public final Rect d(Activity activity) throws Exception {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            objInvoke.getClass();
            return new Rect((Rect) objInvoke);
        } catch (Exception e) {
            if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            ns0.a.getClass();
            Log.w(ms0.b, e);
            return u4g.B.d(activity);
        }
    }

    @Override // defpackage.is0
    public final long e(vc2 vc2Var, int i) {
        return ((l4b) vc2Var.F).k(i);
    }

    @Override // defpackage.l00
    public final void g(pj2 pj2Var, int i, int[] iArr, LayoutDirection layoutDirection, int[] iArr2) {
        if (layoutDirection == LayoutDirection.A) {
            p35.k(i, iArr, iArr2, false);
        } else {
            p35.k(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.e4a
    public final boolean h(Object obj, Object obj2) {
        switch (this.A) {
            case 5:
                return false;
            default:
                return obj == obj2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0145  */
    /* JADX WARN: Code duplicated, block: B:67:0x0154 A[Catch: all -> 0x01c3, TryCatch #0 {all -> 0x01c3, blocks: (B:75:0x0184, B:78:0x018d, B:80:0x019a, B:81:0x019e, B:65:0x014c, B:67:0x0154, B:69:0x015d), top: B:96:0x0184 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    /* JADX WARN: Code duplicated, block: B:74:0x017e  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:78:0x018d A[Catch: all -> 0x01c3, TryCatch #0 {all -> 0x01c3, blocks: (B:75:0x0184, B:78:0x018d, B:80:0x019a, B:81:0x019e, B:65:0x014c, B:67:0x0154, B:69:0x015d), top: B:96:0x0184 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x019a A[Catch: all -> 0x01c3, TryCatch #0 {all -> 0x01c3, blocks: (B:75:0x0184, B:78:0x018d, B:80:0x019a, B:81:0x019e, B:65:0x014c, B:67:0x0154, B:69:0x015d), top: B:96:0x0184 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x017e -> B:96:0x0184). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x01cf -> B:62:0x013f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x01d3 -> B:62:0x013f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(defpackage.n68 r28, defpackage.dqc r29, defpackage.j21 r30, defpackage.gx1 r31) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8h.i(n68, dqc, j21, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x01df A[Catch: all -> 0x0396, TryCatch #4 {all -> 0x0396, blocks: (B:13:0x004e, B:54:0x01d7, B:56:0x01df, B:58:0x01e9, B:84:0x02d2, B:85:0x02d5, B:87:0x02df, B:89:0x0301, B:91:0x0306, B:124:0x0387, B:126:0x0392, B:127:0x0395, B:32:0x00f7, B:34:0x010b, B:35:0x011a, B:37:0x0123, B:39:0x0142, B:41:0x0148, B:44:0x0155, B:46:0x015c, B:47:0x0174, B:48:0x0191, B:50:0x019a, B:52:0x01ac, B:53:0x01b0), top: B:145:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01e9 A[Catch: all -> 0x0396, TRY_LEAVE, TryCatch #4 {all -> 0x0396, blocks: (B:13:0x004e, B:54:0x01d7, B:56:0x01df, B:58:0x01e9, B:84:0x02d2, B:85:0x02d5, B:87:0x02df, B:89:0x0301, B:91:0x0306, B:124:0x0387, B:126:0x0392, B:127:0x0395, B:32:0x00f7, B:34:0x010b, B:35:0x011a, B:37:0x0123, B:39:0x0142, B:41:0x0148, B:44:0x0155, B:46:0x015c, B:47:0x0174, B:48:0x0191, B:50:0x019a, B:52:0x01ac, B:53:0x01b0), top: B:145:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0232  */
    /* JADX WARN: Code duplicated, block: B:65:0x0244 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:63:0x0240, B:65:0x0244, B:67:0x024e, B:69:0x0268, B:71:0x026e, B:74:0x027b, B:76:0x0282, B:78:0x02a9, B:79:0x02b0, B:80:0x02b1, B:81:0x02cf), top: B:138:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x024e A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:63:0x0240, B:65:0x0244, B:67:0x024e, B:69:0x0268, B:71:0x026e, B:74:0x027b, B:76:0x0282, B:78:0x02a9, B:79:0x02b0, B:80:0x02b1, B:81:0x02cf), top: B:138:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0268 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:63:0x0240, B:65:0x0244, B:67:0x024e, B:69:0x0268, B:71:0x026e, B:74:0x027b, B:76:0x0282, B:78:0x02a9, B:79:0x02b0, B:80:0x02b1, B:81:0x02cf), top: B:138:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0277  */
    /* JADX WARN: Code duplicated, block: B:74:0x027b A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:63:0x0240, B:65:0x0244, B:67:0x024e, B:69:0x0268, B:71:0x026e, B:74:0x027b, B:76:0x0282, B:78:0x02a9, B:79:0x02b0, B:80:0x02b1, B:81:0x02cf), top: B:138:0x0240 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0280  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0232 -> B:15:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object j(defpackage.n68 r24, defpackage.dqc r25, com.tracket.support.SupportProjectBundleMode r26, long r27, defpackage.j21 r29, defpackage.gx1 r30) {
        /*
            Method dump skipped, instruction units count: 949
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8h.j(n68, dqc, com.tracket.support.SupportProjectBundleMode, long, j21, gx1):java.lang.Object");
    }

    @Override // defpackage.ef6
    public final boolean k(je6 je6Var) {
        return false;
    }

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        return Integer.valueOf(Math.round(ii5.d(wh5Var) * f));
    }

    @Override // defpackage.o00
    public final void m(pj2 pj2Var, int i, int[] iArr, int[] iArr2) {
        p35.k(i, iArr, iArr2, false);
    }

    public final void p(th3 th3Var) {
        th3Var.a(fch.class, mcg.a);
        th3Var.a(vlh.class, e3h.a);
        th3Var.a(jch.class, ndg.a);
        th3Var.a(rch.class, ufg.a);
        th3Var.a(mch.class, seg.a);
        th3Var.a(pch.class, jgg.a);
        th3Var.a(p7h.class, etf.a);
        th3Var.a(n7h.class, ssf.a);
        th3Var.a(tah.class, x5g.a);
        th3Var.a(gkh.class, f0h.a);
        th3Var.a(k7h.class, lsf.a);
        th3Var.a(h7h.class, yrf.a);
        th3Var.a(lfh.class, zsg.a);
        th3Var.a(knh.class, d1g.a);
        th3Var.a(eah.class, j3g.a);
        th3Var.a(r9h.class, o0g.a);
        th3Var.a(nfh.class, dtg.a);
        th3Var.a(bkh.class, szg.a);
        th3Var.a(ckh.class, wzg.a);
        th3Var.a(zjh.class, ozg.a);
        th3Var.a(cdh.class, kjg.a);
        th3Var.a(hnh.class, hjf.a);
        th3Var.a(fdh.class, bkg.a);
        th3Var.a(r42.class, kug.a);
        th3Var.a(sgh.class, vug.a);
        th3Var.a(hgh.class, sug.a);
        th3Var.a(ggh.class, oug.a);
        th3Var.a(shh.class, vwg.a);
        th3Var.a(uhh.class, ywg.a);
        th3Var.a(zhh.class, hxg.a);
        th3Var.a(whh.class, cxg.a);
        th3Var.a(bdh.class, ajg.a);
        th3Var.a(bih.class, lxg.a);
        th3Var.a(eih.class, pxg.a);
        th3Var.a(hih.class, txg.a);
        th3Var.a(lih.class, yxg.a);
        th3Var.a(tih.class, lyg.a);
        th3Var.a(sih.class, qyg.a);
        th3Var.a(phh.class, qvg.a);
        th3Var.a(dbh.class, k8g.a);
        th3Var.a(khh.class, awg.a);
        th3Var.a(hhh.class, wvg.a);
        th3Var.a(nhh.class, pwg.a);
        th3Var.a(ekh.class, a0h.a);
        th3Var.a(hmh.class, c4h.a);
        th3Var.a(x5h.class, bmf.a);
        th3Var.a(r5h.class, skf.a);
        th3Var.a(c5h.class, bkf.a);
        th3Var.a(t5h.class, elf.a);
        th3Var.a(d6h.class, inf.a);
        th3Var.a(a6h.class, omf.a);
        th3Var.a(g6h.class, nnf.a);
        th3Var.a(j6h.class, aof.a);
        th3Var.a(n6h.class, tof.a);
        th3Var.a(q6h.class, fpf.a);
        th3Var.a(t6h.class, ppf.a);
        th3Var.a(rye.class, ugf.a);
        th3Var.a(pze.class, eif.a);
        th3Var.a(cze.class, khf.a);
        th3Var.a(u17.class, i7g.a);
        th3Var.a(q7h.class, ntf.a);
        th3Var.a(sde.class, o0f.a);
        th3Var.a(wh9.class, y0f.a);
        th3Var.a(l9h.class, xyf.a);
        th3Var.a(xee.class, e1f.a);
        th3Var.a(gee.class, q1f.a);
        th3Var.a(ule.class, j6f.a);
        th3Var.a(nke.class, w6f.a);
        th3Var.a(sfe.class, w1f.a);
        th3Var.a(jfe.class, k2f.a);
        th3Var.a(poe.class, h9f.a);
        th3Var.a(boe.class, baf.a);
        th3Var.a(cqe.class, yaf.a);
        th3Var.a(qpe.class, ibf.a);
        th3Var.a(dye.class, bgf.a);
        th3Var.a(dxe.class, lgf.a);
        th3Var.a(wqe.class, tbf.a);
        th3Var.a(mqe.class, bcf.a);
        th3Var.a(sre.class, jcf.a);
        th3Var.a(kre.class, scf.a);
        th3Var.a(wmh.class, o0h.a);
        th3Var.a(imh.class, xtf.a);
        th3Var.a(rmh.class, pig.a);
        th3Var.a(nmh.class, big.a);
        th3Var.a(lmh.class, y1g.a);
        th3Var.a(umh.class, m0h.a);
        th3Var.a(tmh.class, i0h.a);
        th3Var.a(xmh.class, g1h.a);
        th3Var.a(mmh.class, m6g.a);
        th3Var.a(fnh.class, m4h.a);
        th3Var.a(dnh.class, p4h.a);
        th3Var.a(anh.class, g4h.a);
        th3Var.a(mkh.class, o1h.a);
        th3Var.a(vah.class, y6g.a);
        th3Var.a(ebh.class, e9g.a);
        th3Var.a(y4h.class, tjf.a);
        th3Var.a(gah.class, d4g.a);
        th3Var.a(abh.class, x7g.a);
        th3Var.a(n9h.class, c0g.a);
        th3Var.a(v7h.class, avf.a);
        th3Var.a(y7h.class, pvf.a);
        th3Var.a(u7h.class, kuf.a);
        th3Var.a(d8h.class, cwf.a);
        th3Var.a(ych.class, ohg.a);
        th3Var.a(uch.class, qgg.a);
        th3Var.a(lce.class, d0f.a);
        th3Var.a(cmh.class, p3h.a);
        th3Var.a(gmh.class, x3h.a);
        th3Var.a(emh.class, u3h.a);
        th3Var.a(u4h.class, uif.a);
        th3Var.a(f7h.class, mrf.a);
        th3Var.a(a7h.class, arf.a);
        th3Var.a(w6h.class, iqf.a);
        th3Var.a(dfh.class, osg.a);
        th3Var.a(ifh.class, vsg.a);
        th3Var.a(gfh.class, ssg.a);
        th3Var.a(yje.class, o5f.a);
        th3Var.a(oje.class, w5f.a);
        th3Var.a(qfh.class, gtg.a);
        th3Var.a(vfh.class, rtg.a);
        th3Var.a(rfh.class, jtg.a);
        th3Var.a(tfh.class, otg.a);
        th3Var.a(ome.class, g7f.a);
        th3Var.a(fme.class, w7f.a);
        th3Var.a(vkh.class, f2h.a);
        th3Var.a(ukh.class, a2h.a);
        th3Var.a(wlh.class, h3h.a);
        th3Var.a(amh.class, m3h.a);
        th3Var.a(ugh.class, bvg.a);
        th3Var.a(ehh.class, mvg.a);
        th3Var.a(ygh.class, evg.a);
        th3Var.a(bhh.class, ivg.a);
        th3Var.a(mah.class, i5g.a);
        th3Var.a(ipe.class, faf.a);
        th3Var.a(zoe.class, naf.a);
        th3Var.a(jah.class, q4g.a);
        th3Var.a(v9h.class, v2g.a);
        th3Var.a(xfh.class, wtg.a);
        th3Var.a(cgh.class, hug.a);
        th3Var.a(zfh.class, cug.a);
        th3Var.a(kne.class, i8f.a);
        th3Var.a(bne.class, v8f.a);
        th3Var.a(leh.class, tqg.a);
        th3Var.a(neh.class, wqg.a);
        th3Var.a(peh.class, arg.a);
        th3Var.a(phe.class, n3f.a);
        th3Var.a(che.class, e4f.a);
        th3Var.a(wdh.class, jqg.a);
        th3Var.a(ydh.class, nqg.a);
        th3Var.a(jeh.class, qqg.a);
        th3Var.a(vge.class, t2f.a);
        th3Var.a(hge.class, e3f.a);
        th3Var.a(qeh.class, drg.a);
        th3Var.a(seh.class, hrg.a);
        th3Var.a(teh.class, lrg.a);
        th3Var.a(weh.class, prg.a);
        th3Var.a(cje.class, r4f.a);
        th3Var.a(hie.class, d5f.a);
        th3Var.a(qkh.class, p1h.a);
        th3Var.a(okh.class, t1h.a);
        th3Var.a(gbh.class, v9g.a);
        th3Var.a(kbh.class, zag.a);
        th3Var.a(ibh.class, kag.a);
        th3Var.a(nbh.class, jbg.a);
        th3Var.a(vih.class, vyg.a);
        th3Var.a(wih.class, azg.a);
        th3Var.a(qte.class, ydf.a);
        th3Var.a(bte.class, nef.a);
        th3Var.a(ykh.class, j2h.a);
        th3Var.a(oih.class, cyg.a);
        th3Var.a(qih.class, hyg.a);
        th3Var.a(ose.class, adf.a);
        th3Var.a(zre.class, qdf.a);
        th3Var.a(skh.class, x1h.a);
        th3Var.a(udh.class, flg.a);
        th3Var.a(rl7.class, vpg.a);
        th3Var.a(qdh.class, dog.a);
        th3Var.a(pdh.class, mng.a);
        th3Var.a(rdh.class, rog.a);
        th3Var.a(sdh.class, gpg.a);
        th3Var.a(odh.class, xmg.a);
        th3Var.a(idh.class, qkg.a);
        th3Var.a(mdh.class, lmg.a);
        th3Var.a(kdh.class, tlg.a);
        th3Var.a(zeh.class, fsg.a);
        th3Var.a(o8h.class, pxf.a);
        th3Var.a(xeh.class, csg.a);
        th3Var.a(cfh.class, ksg.a);
        th3Var.a(m8h.class, axf.a);
        th3Var.a(p8h.class, fyf.a);
        th3Var.a(ikh.class, k1h.a);
        th3Var.a(zih.class, dzg.a);
        th3Var.a(ilh.class, z2h.a);
        th3Var.a(wjh.class, kzg.a);
        th3Var.a(rjh.class, gzg.a);
        th3Var.a(clh.class, o2h.a);
        th3Var.a(rwe.class, zef.a);
        th3Var.a(rve.class, nff.a);
        th3Var.a(elh.class, s2h.a);
        th3Var.a(h8h.class, kwf.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(String str, gx1 gx1Var) {
        bua buaVar;
        List list;
        String str2;
        List list2;
        Object objF;
        List list3;
        String str3;
        List list4;
        Object objH;
        List list5;
        List list6;
        if (gx1Var instanceof bua) {
            buaVar = (bua) gx1Var;
            int i = buaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                buaVar.H = i - Integer.MIN_VALUE;
            } else {
                buaVar = new bua(this, gx1Var);
            }
        } else {
            buaVar = new bua(this, gx1Var);
        }
        Object objG = buaVar.F;
        int i2 = buaVar.H;
        ex1 ex1Var = null;
        byte b = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objG);
            jb8 jb8Var = jb8.a;
            buaVar.A = str;
            buaVar.H = 1;
            objG = jb8Var.g(str, buaVar);
            if (objG != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = buaVar.A;
            p35.m(objG);
        } else {
            if (i2 == 2) {
                list = buaVar.B;
                str2 = buaVar.A;
                p35.m(objG);
                list2 = (List) objG;
                jb8 jb8Var2 = jb8.a;
                buaVar.A = str2;
                buaVar.B = list;
                buaVar.D = list2;
                buaVar.H = 3;
                objF = jb8.f(str2, buaVar);
                if (objF != coroutineSingletons) {
                    String str4 = str2;
                    list3 = list2;
                    objG = objF;
                    str3 = str4;
                    list4 = (List) objG;
                    jb8 jb8Var3 = jb8.a;
                    buaVar.A = null;
                    buaVar.B = list;
                    buaVar.D = list3;
                    buaVar.E = list4;
                    buaVar.H = 4;
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new ab8(str3, ex1Var, b), buaVar);
                    if (objH != coroutineSingletons) {
                        list5 = list4;
                        list6 = list;
                        objG = objH;
                    }
                }
                return coroutineSingletons;
            }
            if (i2 == 3) {
                List list7 = buaVar.D;
                List list8 = buaVar.B;
                str3 = buaVar.A;
                p35.m(objG);
                list3 = list7;
                list = list8;
                list4 = (List) objG;
                jb8 jb8Var4 = jb8.a;
                buaVar.A = null;
                buaVar.B = list;
                buaVar.D = list3;
                buaVar.E = list4;
                buaVar.H = 4;
                ng2 ng2Var2 = er2.a;
                objH = hge.h(ff2.D, new ab8(str3, ex1Var, b), buaVar);
                if (objH != coroutineSingletons) {
                    list5 = list4;
                    list6 = list;
                    objG = objH;
                }
                return coroutineSingletons;
            }
            if (i2 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            List list9 = buaVar.E;
            list3 = buaVar.D;
            List list10 = buaVar.B;
            p35.m(objG);
            list5 = list9;
            list6 = list10;
        }
        return new bib(list6, list3, list5, null, null, null, null, null, null, (List) objG, 2040);
        List list11 = (List) objG;
        jb8 jb8Var5 = jb8.a;
        buaVar.A = str;
        buaVar.B = list11;
        buaVar.H = 2;
        Object objK = jb8Var5.k(str, buaVar);
        if (objK != coroutineSingletons) {
            String str5 = str;
            list = list11;
            objG = objK;
            str2 = str5;
            list2 = (List) objG;
            jb8 jb8Var6 = jb8.a;
            buaVar.A = str2;
            buaVar.B = list;
            buaVar.D = list2;
            buaVar.H = 3;
            objF = jb8.f(str2, buaVar);
            if (objF != coroutineSingletons) {
                String str6 = str2;
                list3 = list2;
                objG = objF;
                str3 = str6;
                list4 = (List) objG;
                jb8 jb8Var7 = jb8.a;
                buaVar.A = null;
                buaVar.B = list;
                buaVar.D = list3;
                buaVar.E = list4;
                buaVar.H = 4;
                ng2 ng2Var3 = er2.a;
                objH = hge.h(ff2.D, new ab8(str3, ex1Var, b), buaVar);
                if (objH != coroutineSingletons) {
                    list5 = list4;
                    list6 = list;
                    objG = objH;
                    return new bib(list6, list3, list5, null, null, null, null, null, null, (List) objG, 2040);
                }
            }
        }
        return coroutineSingletons;
    }

    public final String toString() {
        switch (this.A) {
            case 5:
                return "NeverEqualPolicy";
            case 6:
                return "ReferentialEqualityPolicy";
            case 15:
                return "Arrangement#SpaceBetween";
            default:
                return super.toString();
        }
    }

    public final long x() {
        return SystemClock.elapsedRealtime();
    }

    public final udf y(Looper looper, Handler.Callback callback) {
        return new udf(new Handler(looper, callback));
    }

    public /* synthetic */ g8h(byte b) {
        this.A = b;
    }

    @Override // defpackage.ef6
    public final void c(je6 je6Var, boolean z) {
    }
}

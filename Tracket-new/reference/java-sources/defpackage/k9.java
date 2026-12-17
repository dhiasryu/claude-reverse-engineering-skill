package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaCodec;
import android.util.Base64;
import com.tracket.ads.AdPlacement;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.RewardFallbackDismissReason;
import com.tracket.editor.motionblur.b;
import com.tracket.editor.ui.timeline.a;
import com.tracket.processing.encoder.EncoderException;
import com.tracket.rendering.SurfaceLeaseKind;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k9(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public static final void j(mk6 mk6Var, mk6 mk6Var2, long j, int i) throws IOException {
        byte[] bArrJ = sr7.j(j, i, mk6Var2.b);
        if (bArrJ == null) {
            tw2.p("Required value was null.");
        } else if (bArrJ.length == i) {
            sr7.a(mk6Var.b, bArrJ);
        } else {
            tw2.p("Check failed.");
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                return new k9((lq6) this.B, (AdPlacement) obj3, (x6) obj2, ex1Var, (byte) 0);
            case 1:
                k9 k9Var = new k9((zj8) obj3, (CancellationException) obj2, ex1Var, (byte) 1);
                k9Var.B = obj;
                return k9Var;
            case 2:
                return new k9((Drawable) this.B, (Function0) obj3, (Function0) obj2, ex1Var, (byte) 2);
            case 3:
                return new k9((z46) this.B, (String) obj3, (lp6) obj2, ex1Var, (byte) 3);
            case 4:
                return new k9((ia9) this.B, (v70) obj3, (mb4) obj2, ex1Var, (byte) 4);
            case 5:
                return new k9((String) this.B, (w99) obj3, (lp6) obj2, ex1Var, (byte) 5);
            case 6:
                return new k9((n72) this.B, (String) obj3, (String) obj2, ex1Var, (byte) 6);
            case 7:
                return new k9((n72) this.B, (String) obj3, (t52) obj2, ex1Var, (byte) 7);
            case 8:
                return new k9((ij3) this.B, (mb4) obj3, (lp6) obj2, ex1Var, (byte) 8);
            case 9:
                return new k9((odc) this.B, (fo2) obj3, (gk2) obj2, ex1Var, (byte) 9);
            case 10:
                return new k9((j91) this.B, (String) obj3, (String) obj2, ex1Var, (byte) 10);
            case 11:
                k9 k9Var2 = new k9((zy4) obj3, (q62) obj2, ex1Var, (byte) 11);
                k9Var2.B = obj;
                return k9Var2;
            case 12:
                return new k9((lp6) this.B, (dga) obj3, (dga) obj2, ex1Var, (byte) 12);
            case 13:
                return new k9((String) this.B, (sp4) obj3, (lp6) obj2, ex1Var, (byte) 13);
            case 14:
                k9 k9Var3 = new k9((a) obj3, (pn7) obj2, ex1Var, (byte) 14);
                k9Var3.B = obj;
                return k9Var3;
            case 15:
                k9 k9Var4 = new k9((kx7) obj3, (x1b) obj2, ex1Var, (byte) 15);
                k9Var4.B = obj;
                return k9Var4;
            case 16:
                return new k9((mk6) this.B, (mk6) obj3, (mk6) obj2, ex1Var, (byte) 16);
            case 17:
                return new k9((Visual$Video) this.B, (vk6) obj3, (b) obj2, ex1Var, (byte) 17);
            case 18:
                return new k9((s27) this.B, (String) obj3, (SurfaceLeaseKind) obj2, ex1Var, (byte) 18);
            case 19:
                k9 k9Var5 = new k9((n68) obj3, (byte[]) obj2, ex1Var, (byte) 19);
                k9Var5.B = obj;
                return k9Var5;
            case 20:
                k9 k9Var6 = new k9((nh8) obj3, (CancellationException) obj2, ex1Var, (byte) 20);
                k9Var6.B = obj;
                return k9Var6;
            case 21:
                return new k9((g36) this.B, (Context) obj3, (String) obj2, ex1Var, (byte) 21);
            case 22:
                k9 k9Var7 = new k9((AtomicBoolean) obj3, (MediaCodec) obj2, ex1Var, (byte) 22);
                k9Var7.B = obj;
                return k9Var7;
            case 23:
                return new k9((aw8) this.B, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                k9 k9Var8 = new k9((od9) obj3, (m30) obj2, ex1Var, (byte) 24);
                k9Var8.B = obj;
                return k9Var8;
            case CharProperties.QUOTATION_MARK /* 25 */:
                k9 k9Var9 = new k9((od9) obj3, (odc) obj2, ex1Var, (byte) 25);
                k9Var9.B = obj;
                return k9Var9;
            case CharProperties.RADICAL /* 26 */:
                return new k9((ArrayList) this.B, (dba) obj3, (tea) obj2, ex1Var, (byte) 26);
            case 27:
                return new k9((dba) this.B, (Visual$Video) obj3, (tea) obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                k9 k9Var10 = new k9((List) obj3, (Map) obj2, ex1Var, (byte) 28);
                k9Var10.B = obj;
                return k9Var10;
            default:
                return new k9((vnb) this.B, (vlb) obj3, (TrackerType) obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Exception {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((k9) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                throw null;
            case 2:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 6:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 9:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 10:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                ((k9) create((f57) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 12:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 13:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 14:
                return ((k9) create((rib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 17:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 18:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 21:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 22:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 23:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((k9) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((k9) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((k9) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((k9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:210:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:341:0x07f0  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        Long lValueOf;
        String str;
        Long lB;
        long jLongValue;
        q16 q16VarJ;
        f82 f82Var;
        Object obj2;
        oj8 oj8Var;
        Object er8Var;
        Object er8Var2;
        Bitmap bitmapDecodeStream;
        boolean z = true;
        z = true;
        boolean z2 = true;
        int i = 0;
        i = 0;
        int i2 = 0;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                x6 x6Var = (x6) this.E;
                p35.m(obj);
                lq6 lq6Var = (lq6) this.B;
                if (lq6Var.b()) {
                    g7 g7VarM = xb1.m((AdPlacement) this.D, x6Var);
                    lq6Var.c(g7VarM, x6Var);
                    lq6Var.a(g7VarM);
                }
                return y2c.a;
            case 1:
                q9c q9cVar = (q9c) this.B;
                p35.m(obj);
                ((zj8) this.D).A = q9cVar.d;
                throw ((CancellationException) this.E);
            case 2:
                p35.m(obj);
                ((AnimatedImageDrawable) ((Drawable) this.B)).registerAnimationCallback(new d4c((Function0) this.D, (Function0) this.E));
                return y2c.a;
            case 3:
                p35.m(obj);
                if (!((Boolean) ((lp6) this.E).getValue()).booleanValue()) {
                    ((z46) this.B).f((String) this.D, null);
                }
                return y2c.a;
            case 4:
                r70 r70Var = r70.a;
                q70 q70Var = q70.a;
                s70 s70Var = s70.a;
                p35.m(obj);
                boolean zA = ((ia9) this.B).a();
                v70 v70Var = (v70) this.D;
                if (zA) {
                    u70 u70Var = v70Var.b().b;
                    if (u70Var.equals(q70Var)) {
                        v70Var.b = 0.0d;
                        v70Var.c(w70.a(v70Var.b(), 0L, s70Var, 1));
                    } else if (!u70Var.equals(s70Var) && !u70Var.equals(r70Var) && !(u70Var instanceof t70)) {
                        pw1.a();
                        return null;
                    }
                } else {
                    if (v70Var.b().b.equals(r70Var)) {
                        v70Var.c(w70.a(v70Var.b(), 0L, q70Var, 1));
                    } else {
                        if (v70Var.b().b.equals(s70Var)) {
                            long jK = anh.k(v70Var.b().a, 0L, v70Var.a);
                            v70Var.c(new w70(jK, new t70(jK, 0)));
                            lValueOf = Long.valueOf(jK);
                        }
                        if (lValueOf != null) {
                            ((mb4) this.E).invoke(lValueOf);
                        }
                    }
                    lValueOf = null;
                    if (lValueOf != null) {
                        ((mb4) this.E).invoke(lValueOf);
                    }
                }
                return y2c.a;
            case 5:
                p35.m(obj);
                return y2c.a;
            case 6:
                p35.m(obj);
                String strB = sdh.b(sdh.b((String) ((n72) this.B).a.invoke((String) this.D), "masks"), (String) this.E);
                strB.getClass();
                File file = new File(strB);
                return Boolean.valueOf(file.exists() ? file.isDirectory() ? wv3.q(file) : file.delete() : false);
            case 7:
                p35.m(obj);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strB2 = sdh.b((String) ((n72) this.B).a.invoke((String) this.D), "masks");
                t52 t52Var = (t52) this.E;
                Iterator it2 = t52Var.a.entrySet().iterator();
                while (it2.hasNext()) {
                    f82 f82Var2 = (f82) ((Map.Entry) it2.next()).getValue();
                    String strB3 = sdh.b(strB2, f82Var2.a);
                    strB3.getClass();
                    if (new File(strB3).isDirectory()) {
                        Object obj3 = ih3.A;
                        File file2 = new File(strB3);
                        if (file2.exists() && file2.isDirectory()) {
                            String[] list = file2.list();
                            if (list != null) {
                                String[] strArr = list;
                                if (strArr.length != 0) {
                                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                                    c10.k0(strArr);
                                }
                                Object objAsList = Arrays.asList(strArr);
                                objAsList.getClass();
                                obj2 = objAsList;
                            } else {
                                obj2 = ex1Var;
                            }
                            if (obj2 != null) {
                                obj3 = obj2;
                            }
                        }
                        for (String str2 : (Iterable) obj3) {
                            if (!rpa.q(str2, ".mask", false) || (lB = rpa.B(10, kpa.Z(str2, ".mask"))) == null || (q16VarJ = t52Var.b.j((jLongValue = lB.longValue()))) == null || (f82Var = (f82) q16VarJ.B) == null) {
                                str = strB2;
                            } else {
                                long j = f82Var.b;
                                str = strB2;
                                if (jLongValue <= f82Var.c && j <= jLongValue) {
                                    linkedHashMap.put(lB, f82Var2.a);
                                }
                            }
                            strB2 = str;
                        }
                    }
                    strB2 = strB2;
                    ex1Var = null;
                }
                return owg.g(linkedHashMap);
            case 8:
                y2c y2cVar = y2c.a;
                p35.m(obj);
                ij3 ij3Var = (ij3) this.B;
                SegmenterType segmenterType = (SegmenterType) oc1.R(ij3Var);
                if (segmenterType != null && !ij3Var.contains((SegmenterType) ((lp6) this.E).getValue())) {
                    ((mb4) this.D).invoke(segmenterType);
                }
                return y2cVar;
            case 9:
                p35.m(obj);
                if (((odc) this.B) == null || ((fo2) this.D) == null) {
                    ((gk2) this.E).q0();
                }
                return y2c.a;
            case 10:
                p35.m(obj);
                String strB4 = ikh.b((String) ((mb4) ((j91) this.B).B).invoke((String) this.D), "depth", (String) this.E);
                String strM = lq0.m(strB4, ".partial");
                return Boolean.valueOf((!sr7.i(strM) || sr7.e(strM)) && (!sr7.i(strB4) || sr7.e(strB4)));
            case 11:
                f57 f57Var = (f57) this.B;
                p35.m(obj);
                bib bibVar = (bib) f57Var.A;
                be9 be9Var = (be9) f57Var.B;
                b89 b89Var = (b89) ((zy4) this.D).D;
                bibVar.getClass();
                be9Var.getClass();
                synchronized (b89Var.B) {
                    b89Var.D = new s79(bibVar, be9Var);
                }
                ((q62) this.E).invoke();
                return y2c.a;
            case 12:
                y2c y2cVar2 = y2c.a;
                p35.m(obj);
                lp6 lp6Var = (lp6) this.B;
                k6b k6bVar = he3.a;
                r93 r93Var = (r93) lp6Var.getValue();
                if (r93Var != null && (oj8Var = (oj8) ((dga) this.D).getValue()) != null) {
                    oj8 oj8Var2 = (oj8) ((dga) this.E).getValue();
                    oj8 oj8Var3 = oj8Var2 == null ? oj8Var : oj8Var2;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
                    if (r93Var.O.f0(oj8Var, oj8Var3, 0.0f, 1.0f, 0.0f)) {
                        r93Var.K();
                    }
                    r93Var.K();
                }
                return y2cVar2;
            case 13:
                p35.m(obj);
                lp6 lp6Var2 = (lp6) this.E;
                List list2 = rd4.a;
                if (((Boolean) lp6Var2.getValue()).booleanValue() && ((String) this.B) != null) {
                    ((tr7) ((sp4) this.D)).a(9);
                }
                return y2c.a;
            case 14:
                rib ribVar = (rib) this.B;
                p35.m(obj);
                rib ribVarC = ((bib) ((a) this.D).a.a.O0().j.a.getValue()).c(((pn7) this.E).b.a);
                if (ribVarC != null) {
                    String id = ribVarC.getId();
                    long jG = ribVarC.g();
                    int iM = ribVarC.m();
                    id.getClass();
                    if (ribVar == null || !ge5.i(ribVar.getId(), id) || ribVar.g() != jG || ribVar.m() != iM) {
                        z2 = false;
                    }
                } else if (ribVar != null) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 15:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                CoroutineStart coroutineStart = CoroutineStart.E;
                kx7 kx7Var = (kx7) this.D;
                x1b x1bVar = (x1b) this.E;
                hge.g(yz1Var, null, coroutineStart, new bz1(kx7Var, x1bVar, ex1Var, z ? (byte) 1 : (byte) 0), 1);
                return hge.g(yz1Var, null, coroutineStart, new bz1(kx7Var, x1bVar, ex1Var, (byte) 2), 1);
            case 16:
                mk6 mk6Var = (mk6) this.E;
                mk6 mk6Var2 = (mk6) this.D;
                p35.m(obj);
                mk6 mk6Var3 = (mk6) this.B;
                ArrayList arrayList = mk6Var3.m;
                mk6 mk6Var4 = mk6Var3.d > 0 ? mk6Var3 : mk6Var2;
                if (mk6Var4.d > 0) {
                    int size = arrayList.size();
                    int i3 = mk6Var3.d;
                    if (size == i3) {
                        if (i3 > 0 && mk6Var2.d > 0) {
                            if (mk6Var3.e != mk6Var2.l) {
                                tw2.p("Check failed.");
                                return null;
                            }
                            if (mk6Var3.h != mk6Var2.h || mk6Var3.i != mk6Var2.i || mk6Var3.j != mk6Var2.j || mk6Var3.k != mk6Var2.k) {
                                tw2.p("Check failed.");
                                return null;
                            }
                        }
                        String str3 = mk6Var.b;
                        int i4 = mk6Var4.h;
                        int i5 = mk6Var4.i;
                        byte[] bArr = new byte[16];
                        c10.z(zig.a, bArr, 0, 0, 0, 14);
                        zig.j(i4, bArr, 4, 4);
                        zig.j(i5, bArr, 8, 4);
                        sr7.l(str3, bArr);
                        long j2 = mk6Var3.f;
                        Iterator it3 = new uv8(arrayList).iterator();
                        while (true) {
                            ListIterator listIterator = (ListIterator) ((tv8) it3).B;
                            if (listIterator.hasPrevious()) {
                                int iIntValue = ((Number) listIterator.previous()).intValue();
                                j2 -= (long) iIntValue;
                                j(mk6Var, mk6Var3, j2, iIntValue);
                            } else {
                                long j3 = 16;
                                while (true) {
                                    long j4 = mk6Var2.f;
                                    if (j3 >= j4) {
                                        mk6Var.d = mk6Var2.d + mk6Var3.d;
                                        mk6Var.j = mk6Var4.j;
                                        mk6Var.k = mk6Var4.k;
                                        mk6Var.h = mk6Var4.h;
                                        mk6Var.i = mk6Var4.i;
                                        mk6Var.l = Math.min(mk6Var2.l, mk6Var3.l);
                                        mk6Var.e = Math.max(mk6Var2.e, mk6Var3.e);
                                        long j5 = mk6Var3.f + mk6Var2.f;
                                        if (mk6Var2.d > 0 && mk6Var3.d > 0) {
                                            i2 = 16;
                                        }
                                        mk6Var.f = j5 - ((long) i2);
                                        return y2c.a;
                                    }
                                    int iMin = (int) Math.min(262144L, j4 - j3);
                                    j(mk6Var, mk6Var2, j3, iMin);
                                    j3 += (long) iMin;
                                }
                            }
                        }
                    }
                }
                tw2.p("Check failed.");
                return null;
            case 17:
                p35.m(obj);
                if (((Visual$Video) this.B) == null || ((vk6) this.D) == null) {
                    b bVar = (b) this.E;
                    oj6 oj6Var = bVar.h;
                    if (oj6Var != null) {
                        oj6Var.x(false);
                    }
                    oj6 oj6Var2 = bVar.h;
                    if (oj6Var2 != null) {
                        oj6Var2.o0();
                    }
                    bVar.h = null;
                    bVar.i.setValue(null);
                }
                return y2c.a;
            case 18:
                p35.m(obj);
                return ((s27) this.B).H.l1.a((String) this.D, (SurfaceLeaseKind) this.E, null);
            case 19:
                y2c y2cVar3 = y2c.a;
                p35.m(obj);
                String strM2 = jb8.a.m(((n68) this.D).a);
                if (sr7.i(strM2)) {
                    try {
                        sr7.l(sdh.b(strM2, "thumbnail.jpg"), (byte[]) this.E);
                        er8Var = y2cVar3;
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Throwable thA = fr8.a(er8Var);
                    if (thA != null && new File(strM2).exists()) {
                        throw thA;
                    }
                }
                return y2cVar3;
            case 20:
                y2c y2cVar4 = y2c.a;
                p35.m(obj);
                try {
                    ((nh8) this.D).b.close();
                    er8Var2 = y2cVar4;
                } catch (Throwable th2) {
                    er8Var2 = new er8(th2);
                }
                CancellationException cancellationException = (CancellationException) this.E;
                Throwable thA2 = fr8.a(er8Var2);
                if (thA2 != null) {
                    bhh.a(cancellationException, thA2);
                }
                return y2cVar4;
            case 21:
                p35.m(obj);
                for (u36 u36Var : ((HashMap) ((g36) this.B).c()).values()) {
                    u36Var.getClass();
                    String str4 = u36Var.d;
                    if (u36Var.f == null && rpa.z(str4, "data:", false) && kpa.M(str4, "base64,", 0, false, 6) > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(str4.substring(kpa.L(str4, ',', 0, 6) + 1), 0);
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = 160;
                            u36Var.f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        } catch (IllegalArgumentException e) {
                            g16.b("data URL did not have correct base64 format.", e);
                        }
                    }
                    Context context = (Context) this.D;
                    String str5 = (String) this.E;
                    if (u36Var.f == null && str5 != null) {
                        try {
                            InputStream inputStreamOpen = context.getAssets().open(str5 + str4);
                            inputStreamOpen.getClass();
                            try {
                                BitmapFactory.Options options2 = new BitmapFactory.Options();
                                options2.inScaled = true;
                                options2.inDensity = 160;
                                bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options2);
                            } catch (IllegalArgumentException e2) {
                                g16.b("Unable to decode image.", e2);
                                bitmapDecodeStream = null;
                            }
                            if (bitmapDecodeStream != null) {
                                u36Var.f = c4c.d(bitmapDecodeStream, u36Var.a, u36Var.b);
                            }
                        } catch (IOException e3) {
                            g16.b("Unable to open asset.", e3);
                        }
                        break;
                    }
                    break;
                }
                return y2c.a;
            case 22:
                y2c y2cVar5 = y2c.a;
                MediaCodec mediaCodec = (MediaCodec) this.E;
                p35.m(obj);
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                while (((AtomicBoolean) this.D).get()) {
                    try {
                        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 500L);
                        if (iDequeueOutputBuffer >= 0) {
                            try {
                                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            } catch (IllegalStateException e4) {
                                if (e4 instanceof CancellationException) {
                                    throw e4;
                                }
                                String message = e4.getMessage();
                                if (message == null) {
                                    message = "Unknown error";
                                }
                                throw new EncoderException.EncoderUnknown(message, e4);
                            }
                        }
                    } catch (IllegalStateException e5) {
                        try {
                            if (e5 instanceof CancellationException) {
                                throw e5;
                            }
                            String message2 = e5.getMessage();
                            throw new EncoderException.EncoderUnknown(message2 != null ? message2 : "Unknown error", e5);
                        } catch (IllegalStateException unused) {
                        }
                    }
                }
                return y2cVar5;
            case 23:
                p35.m(obj);
                if (((Boolean) ((lp6) this.D).getValue()).booleanValue() && ((dw8) ((lp6) this.E).getValue()) != null) {
                    ((aw8) this.B).c(RewardFallbackDismissReason.PRO);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                y2c y2cVar6 = y2c.a;
                m30 m30Var = (m30) this.E;
                bib bibVar2 = (bib) this.B;
                p35.m(obj);
                od9 od9Var = (od9) this.D;
                aha ahaVar = od9Var.g;
                m30 m30Var2 = ((be9) ahaVar.a.getValue()).c;
                if (ge5.i(m30Var2 != null ? m30Var2.a : null, m30Var.a)) {
                    m30 m30Var3 = (m30) umh.c(m30Var, bibVar2.c);
                    if (m30Var3 == null) {
                        od9Var.A0();
                    } else if (!m30Var3.equals(((be9) ahaVar.a.getValue()).c)) {
                        od9Var.r0(new qt7(m30Var, m30Var3, (byte) 25));
                    }
                }
                return y2cVar6;
            case CharProperties.QUOTATION_MARK /* 25 */:
                y2c y2cVar7 = y2c.a;
                odc odcVar = (odc) this.E;
                bib bibVar3 = (bib) this.B;
                p35.m(obj);
                od9 od9Var2 = (od9) this.D;
                aha ahaVar2 = od9Var2.g;
                odc odcVar2 = ((be9) ahaVar2.a.getValue()).b;
                if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId())) {
                    odc odcVar3 = (odc) umh.c(odcVar, bibVar3.b);
                    if (odcVar3 == null) {
                        od9Var2.E0();
                    } else if (!odcVar3.equals(((be9) ahaVar2.a.getValue()).b)) {
                        od9Var2.r0(new cp((Object) odcVar, (Object) odcVar3, (Object) od9Var2, (Object) bibVar3, (byte) 24));
                    }
                }
                return y2cVar7;
            case CharProperties.RADICAL /* 26 */:
                p35.m(obj);
                ArrayList arrayList2 = (ArrayList) this.B;
                tea teaVar = (tea) this.E;
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj4 = arrayList2.get(i);
                    i++;
                    arrayList3.add(h59.p((Visual$Video) obj4, teaVar.l));
                }
                return oc1.C0(oc1.G0(arrayList3));
            case 27:
                p35.m(obj);
                return h59.p((Visual$Video) this.D, ((tea) this.E).l);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                List list3 = (List) this.B;
                p35.m(obj);
                list3.replaceAll(new eib((Map) this.E, z ? (byte) 1 : (byte) 0));
                for (odc odcVar4 : (List) this.D) {
                    while (list3.size() <= odcVar4.m()) {
                        list3.add(new oic());
                    }
                    int iM2 = odcVar4.m();
                    gpc gpcVar = (gpc) list3.get(odcVar4.m());
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(gpcVar.a.x());
                    linkedHashMap2.put(new Long(odcVar4.g()), odcVar4);
                    list3.set(iM2, (oic) gpcVar.a(linkedHashMap2));
                }
                return y2c.a;
            default:
                p35.m(obj);
                vnb vnbVar = (vnb) this.B;
                vlb vlbVar = (vlb) this.D;
                TrackerType trackerType = (TrackerType) this.E;
                int i6 = vnb.I;
                aha ahaVar3 = vnbVar.g;
                synchronized (ahaVar3.c) {
                    gnb gnbVarQ = (gnb) ahaVar3.a.getValue();
                    if (gnbVarQ.i == null) {
                        gnbVarQ = gnbVarQ.q(vlbVar, trackerType);
                    }
                    ahaVar3.b(gnbVarQ);
                }
                ((vnb) this.B).L0();
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k9(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }
}

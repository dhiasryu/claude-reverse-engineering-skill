package com.tracket.editor.sheets.stickers;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Sticker;
import defpackage.ad6;
import defpackage.ap6;
import defpackage.d8h;
import defpackage.dc2;
import defpackage.ebh;
import defpackage.er2;
import defpackage.f57;
import defpackage.ff2;
import defpackage.fh5;
import defpackage.g36;
import defpackage.gx1;
import defpackage.hge;
import defpackage.hmb;
import defpackage.ih3;
import defpackage.ijg;
import defpackage.ip7;
import defpackage.j36;
import defpackage.jx6;
import defpackage.kpa;
import defpackage.kre;
import defpackage.mx2;
import defpackage.mx6;
import defpackage.ng2;
import defpackage.oc1;
import defpackage.oha;
import defpackage.ok2;
import defpackage.p35;
import defpackage.pc1;
import defpackage.pca;
import defpackage.pha;
import defpackage.pkg;
import defpackage.pn4;
import defpackage.qha;
import defpackage.rpa;
import defpackage.sc6;
import defpackage.sdh;
import defpackage.sic;
import defpackage.sr7;
import defpackage.tk5;
import defpackage.tw2;
import defpackage.vy4;
import defpackage.w27;
import defpackage.x86;
import defpackage.xb1;
import defpackage.xha;
import defpackage.xia;
import defpackage.y2c;
import defpackage.y91;
import defpackage.yha;
import defpackage.zy4;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.zip.GZIPInputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final c a = new c();
    public static final fh5 b = kre.a(new pca(14));
    public static final vy4 c;

    static {
        zy4 zy4Var = new zy4((byte) 0);
        pn4 pn4Var = (pn4) zy4Var.F;
        jx6 jx6Var = new jx6();
        jx6Var.a = new ap6((byte) 8);
        pn4Var.invoke(jx6Var);
        c = new vy4(new mx6(jx6Var), zy4Var);
    }

    public static Visual$Sticker a(yha yhaVar, xha xhaVar) {
        String strL = p35.l("sticker");
        sc6 sc6VarH = ad6.h(yhaVar.c);
        int i = xhaVar.a;
        int i2 = xhaVar.b;
        long j = xhaVar.c;
        return new Visual$Sticker(strL, 0L, j, (tk5) null, 0, (hmb) null, sc6VarH, i, i2, j, xhaVar.d, (Visual$Sticker.RepeatMode) null, (tk5) null, (BlendMode) null, (y91) null, (List) ih3.A, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 16742458);
    }

    public static String b(ip7 ip7Var) {
        String strJ0 = kpa.j0('.', ip7Var.a, "");
        Locale locale = Locale.ROOT;
        String lowerCase = strJ0.toLowerCase(locale);
        lowerCase.getClass();
        if (!kpa.O(lowerCase)) {
            return lowerCase;
        }
        String str = ip7Var.b;
        if (str == null) {
            return "json";
        }
        String lowerCase2 = kpa.j0('/', str, str).toLowerCase(locale);
        lowerCase2.getClass();
        if (kpa.O(lowerCase2)) {
            lowerCase2 = null;
        }
        return lowerCase2 != null ? lowerCase2 : "json";
    }

    public static String d() {
        String absolutePath = x86.e().getDataDir().getAbsolutePath();
        absolutePath.getClass();
        return sdh.c(absolutePath, "stickers", "imported");
    }

    public static ArrayList e() {
        String strD = d();
        sr7.c(strD);
        List listG = sr7.g(strD);
        ArrayList arrayList = new ArrayList(pc1.g(listG, 10));
        Iterator it2 = listG.iterator();
        while (it2.hasNext()) {
            arrayList.add(sdh.b(strD, (String) it2.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            str.getClass();
            if (!new File(str).isDirectory()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            String str2 = (String) obj2;
            arrayList3.add(new yha(str2, kpa.j0('/', str2, str2), str2, null));
        }
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            String str3 = ((yha) obj3).c;
            File fileH = ok2.h(str3, str3);
            Long lValueOf = !fileH.exists() ? null : Long.valueOf(fileH.lastModified());
            arrayList4.add(new f57(obj3, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
        }
        List listT0 = oc1.t0(arrayList4, new dc2((byte) 16));
        ArrayList arrayList5 = new ArrayList(pc1.g(listT0, 10));
        Iterator it3 = listT0.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((f57) it3.next()).A);
        }
        return arrayList5;
    }

    public static void f(String str, byte[] bArr) {
        xha xhaVar = null;
        if (!str.equals("json")) {
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
                try {
                    qha qhaVarB = pkg.b(gZIPInputStream, 16777216);
                    gZIPInputStream.close();
                    if (!(qhaVarB instanceof pha)) {
                        if (!qhaVarB.equals(oha.a)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        throw new StickerArchiveFileTooLargeException();
                    }
                    bArr = ((pha) qhaVarB).a;
                    if (bArr == null) {
                        throw StickersRepository$ImportException.FailedReadStickers.A;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(gZIPInputStream, th);
                        throw th2;
                    }
                }
            } catch (StickerArchiveFileTooLargeException e) {
                throw e;
            } catch (Exception unused) {
                bArr = null;
            }
        }
        String strN = rpa.n(bArr);
        String strValueOf = String.valueOf(bArr.hashCode());
        HashMap map = j36.a;
        g36 g36Var = j36.c(d8h.c(new ByteArrayInputStream(strN.getBytes())), strValueOf).a;
        if (g36Var != null) {
            xb1 xb1Var = mx2.B;
            xhaVar = new xha(mx2.l(ebh.h((long) g36Var.b(), DurationUnit.MILLISECONDS), DurationUnit.MICROSECONDS), g36Var.k.width(), g36Var.k.height(), g36Var.n);
        }
        if (xhaVar == null) {
            throw StickersRepository$ImportException.FailedReadStickers.A;
        }
        String strB = sdh.b(d(), p35.l("sticker").concat(".json"));
        sr7.c(d());
        sr7.l(strB, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ip7 ip7Var, gx1 gx1Var) throws StickersRepository$ImportException.FileTooLarge {
        xia xiaVar;
        if (gx1Var instanceof xia) {
            xiaVar = (xia) gx1Var;
            int i = xiaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xiaVar.D = i - Integer.MIN_VALUE;
            } else {
                xiaVar = new xia(this, gx1Var);
            }
        } else {
            xiaVar = new xia(this, gx1Var);
        }
        Object obj = xiaVar.A;
        int i2 = xiaVar.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                b bVar = new b(ip7Var, null);
                xiaVar.D = 1;
                Object objH = hge.h(ff2Var, bVar, xiaVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        } catch (StickerArchiveFileTooLargeException unused) {
            throw StickersRepository$ImportException.FileTooLarge.A;
        }
    }
}

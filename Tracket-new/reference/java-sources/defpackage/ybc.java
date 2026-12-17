package defpackage;

import android.media.MediaCodec;
import android.view.Surface;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.ExportFailureKind;
import com.tracket.processing.VideoEncoderSetupException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ybc extends fwa implements ac4 {
    public MediaCodec A;
    public ep3 B;
    public mo D;
    public qc4 E;
    public yj8 F;
    public yj8 G;
    public ak8 H;
    public ak8 I;
    public Object J;
    public boolean K;
    public byte L;
    public final /* synthetic */ z8c M;
    public final /* synthetic */ zbc N;
    public final /* synthetic */ xp8 O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ybc(z8c z8cVar, zbc zbcVar, xp8 xp8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.M = z8cVar;
        this.N = zbcVar;
        this.O = xp8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ybc(this.M, this.N, this.O, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ybc) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:102:0x02ca A[Catch: all -> 0x02e5, TryCatch #2 {all -> 0x02e5, blocks: (B:98:0x0274, B:99:0x0288, B:103:0x02cc, B:105:0x02e1, B:114:0x037b, B:102:0x02ca), top: B:165:0x0274 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x02e1 A[Catch: all -> 0x02e5, TRY_LEAVE, TryCatch #2 {all -> 0x02e5, blocks: (B:98:0x0274, B:99:0x0288, B:103:0x02cc, B:105:0x02e1, B:114:0x037b, B:102:0x02ca), top: B:165:0x0274 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:114:0x037b A[Catch: all -> 0x02e5, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x02e5, blocks: (B:98:0x0274, B:99:0x0288, B:103:0x02cc, B:105:0x02e1, B:114:0x037b, B:102:0x02ca), top: B:165:0x0274 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0384 A[Catch: all -> 0x0414, TRY_ENTER, TryCatch #12 {all -> 0x0414, blocks: (B:112:0x02f7, B:117:0x0386, B:116:0x0384), top: B:185:0x02f7 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:165:0x0274 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x021c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0206 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x024e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0222 A[Catch: all -> 0x02f1, TryCatch #10 {all -> 0x02f1, blocks: (B:82:0x021c, B:84:0x0222, B:85:0x0239, B:95:0x0260), top: B:181:0x021c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x023f  */
    /* JADX WARN: Code duplicated, block: B:90:0x024b A[Catch: all -> 0x0253, TRY_LEAVE, TryCatch #11 {all -> 0x0253, blocks: (B:78:0x0206, B:88:0x0241, B:90:0x024b), top: B:183:0x0206 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v19, types: [ak8, android.media.MediaCodec, ep3, mo, qc4, yj8] */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21, types: [ak8, android.media.MediaCodec, ep3, java.lang.Object, mo, qc4, yj8] */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r20v2, types: [ex1] */
    /* JADX WARN: Type inference failed for: r20v3, types: [ex1] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        MediaCodec mediaCodec;
        ep3 ep3Var;
        mo moVarB;
        boolean z;
        qc4 qc4VarH;
        qc4 qc4Var;
        yj8 yj8Var;
        yj8 yj8Var2;
        ak8 ak8Var;
        String str;
        ak8 ak8Var2;
        Object obj2;
        ak8 ak8Var3;
        boolean z2;
        qc4 qc4Var2;
        s27 s27Var;
        z8c z8cVar;
        s27 s27Var2;
        MediaCodec mediaCodec2;
        ak8 ak8Var4;
        ak8 ak8Var5;
        ak8 ak8Var6;
        qc4 qc4Var3;
        ak8 ak8Var7;
        s27 s27Var3;
        MediaCodec mediaCodec3;
        boolean z3;
        ak8 ak8Var8;
        String str2;
        ak8 ak8Var9;
        Object obj3;
        bib bibVar;
        s27 s27Var4;
        int i;
        MediaCodec mediaCodec4;
        ep3 ep3Var2;
        Object objE;
        Object obj4;
        yj8 yj8Var3;
        ak8 ak8Var10;
        MediaCodec mediaCodec5;
        s27 s27Var5;
        boolean z4;
        qc4 qc4Var4;
        mo moVar;
        ak8 ak8Var11;
        Object obj5;
        Object obj6;
        ArrayList arrayList;
        mo moVar2;
        yj8 yj8Var4;
        Iterator it2;
        qs4 qs4VarS;
        CoroutineSingletons coroutineSingletons;
        nk nkVar;
        ArrayList arrayList2;
        Iterator it3;
        ArrayList arrayList3;
        int size;
        int i2;
        String str3;
        ns4 ns4VarE;
        Object next;
        List list;
        boolean z5;
        CoroutineSingletons coroutineSingletons2;
        Object objE2;
        CoroutineSingletons coroutineSingletons3;
        qc4 qc4Var5;
        ak8 ak8Var12;
        ak8 ak8Var13;
        ?? r15;
        lu6 lu6Var;
        fv8 fv8Var;
        ?? r16;
        lu6 lu6Var2;
        fv8 fv8Var2;
        z8c z8cVar2 = this.M;
        y8c y8cVar = z8cVar2.a;
        zbc zbcVar = this.N;
        acc accVar = zbcVar.a;
        byte b = this.L;
        CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
        try {
            try {
                if (b != 0) {
                    if (b != 1) {
                        if (b != 2) {
                            if (b == 3) {
                                z2 = this.K;
                                ak8 ak8Var14 = this.I;
                                ak8 ak8Var15 = this.H;
                                qc4 qc4Var6 = this.E;
                                try {
                                    p35.m(obj);
                                    ak8Var12 = ak8Var14;
                                    ak8Var13 = ak8Var15;
                                    qc4Var5 = qc4Var6;
                                    coroutineSingletons3 = coroutineSingletons4;
                                    r16 = 0;
                                    lu6Var2 = lu6.B;
                                    fv8Var2 = new fv8((Object) ak8Var12, (Object) ak8Var13, (Object) qc4Var5, (ex1) r16, (byte) 21);
                                    this.A = r16;
                                    this.B = r16;
                                    this.D = r16;
                                    this.E = r16;
                                    this.F = r16;
                                    this.G = r16;
                                    this.H = r16;
                                    this.I = r16;
                                    this.J = r16;
                                    this.K = z2;
                                    this.L = (byte) 4;
                                    if (hge.h(lu6Var2, fv8Var2, this) == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    ak8Var3 = ak8Var14;
                                    ak8Var6 = ak8Var15;
                                    qc4Var2 = qc4Var6;
                                    coroutineSingletons4 = coroutineSingletons4;
                                }
                            } else {
                                if (b != 4) {
                                    if (b != 5) {
                                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    Throwable th2 = (Throwable) this.J;
                                    p35.m(obj);
                                    throw th2;
                                }
                                p35.m(obj);
                            }
                            return y2c.a;
                        }
                        boolean z6 = this.K;
                        s27 s27Var6 = (s27) this.J;
                        ak8 ak8Var16 = this.I;
                        ak8Var10 = this.H;
                        yj8 yj8Var5 = this.G;
                        yj8 yj8Var6 = this.F;
                        qc4 qc4Var7 = this.E;
                        mo moVar3 = this.D;
                        ep3 ep3Var3 = this.B;
                        MediaCodec mediaCodec6 = this.A;
                        try {
                            p35.m(obj);
                            str = "editor_hdr_pipeline_enabled";
                            z8cVar = z8cVar2;
                            ep3Var2 = ep3Var3;
                            s27Var5 = s27Var6;
                            obj4 = null;
                            z4 = z6;
                            yj8Var3 = yj8Var6;
                            qc4Var4 = qc4Var7;
                            ak8Var11 = ak8Var16;
                            moVar = moVar3;
                            yj8Var2 = yj8Var5;
                            mediaCodec5 = mediaCodec6;
                            objE = obj;
                            try {
                                Iterable iterable = (Iterable) objE;
                                try {
                                    moVar2 = moVar;
                                    yj8Var4 = yj8Var2;
                                    arrayList = new ArrayList(pc1.g(iterable, 10));
                                    it2 = iterable.iterator();
                                    while (it2.hasNext()) {
                                        try {
                                            arrayList.add(((ws4) it2.next()).b);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            qc4Var2 = qc4Var4;
                                            coroutineSingletons4 = coroutineSingletons4;
                                            ak8Var6 = ak8Var10;
                                            z2 = z4;
                                            ak8Var3 = ak8Var11;
                                        }
                                    }
                                    qs4VarS = s27Var5.s(arrayList);
                                    if (!arrayList.isEmpty()) {
                                        coroutineSingletons = coroutineSingletons4;
                                        boolean z7 = s27Var5.H.d1;
                                        b16 b16Var = Resolution.D;
                                        int i3 = y8cVar.a;
                                        int i4 = y8cVar.b;
                                        b16Var.getClass();
                                        byte b2 = 14;
                                        nkc nkcVar = new nkc(new dkc(new s2b(s27Var5, b2), new s2b(s27Var5, b2), new vx1(b16.A(i3, i4), (byte) 6), zbcVar.f, z7, 144), zbcVar.f);
                                        acc accVar2 = zbcVar.a;
                                        bib bibVar2 = accVar2.a.b;
                                        bsh bshVar = new bsh(s27Var5, z7, zbcVar);
                                        k47 k47Var = new k47();
                                        k47Var.B = zbcVar;
                                        k47Var.A = z4;
                                        k47Var.D = qc4Var4;
                                        k47Var.E = yj8Var3;
                                        k47Var.F = s27Var5;
                                        k47Var.G = mediaCodec5;
                                        p9c p9cVar = new p9c(bibVar2, bshVar, nkcVar, k47Var, y8cVar.d, accVar2.h, accVar2.g);
                                        ak8Var11.A = p9cVar;
                                        gj gjVar = zbcVar.i;
                                        int i5 = accVar.a.o;
                                        if (mediaCodec5 != null) {
                                            list = (List) zbcVar.j.getValue();
                                        } else {
                                            list = ih3.A;
                                        }
                                        lj ljVar = new lj(gjVar, i5, list, zbcVar.k);
                                        z5 = z4;
                                        ak8Var3 = ak8Var11;
                                        coroutineSingletons2 = coroutineSingletons;
                                        obj2 = null;
                                        r16 = 0;
                                        obj6 = null;
                                        ak8Var = ak8Var10;
                                        qc4Var4 = qc4Var4;
                                        vbc vbcVar = new vbc(mediaCodec5, ep3Var2, yj8Var3, yj8Var4, ljVar, z8cVar, moVar2, zbcVar, p9cVar, null);
                                        this.A = null;
                                        this.B = null;
                                        this.D = null;
                                        this.E = qc4Var4;
                                        this.F = null;
                                        this.G = null;
                                        this.H = ak8Var;
                                        ak8Var11 = ak8Var3;
                                        this.I = ak8Var11;
                                        this.J = null;
                                        z4 = z5;
                                        this.K = z4;
                                        this.L = (byte) 3;
                                        objE2 = vzg.e(vbcVar, this);
                                        coroutineSingletons3 = coroutineSingletons2;
                                        if (objE2 != coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        qc4Var5 = qc4Var4;
                                        z2 = z4;
                                        ak8Var12 = ak8Var11;
                                        ak8Var13 = ak8Var;
                                        lu6Var2 = lu6.B;
                                        fv8Var2 = new fv8((Object) ak8Var12, (Object) ak8Var13, (Object) qc4Var5, (ex1) r16, (byte) 21);
                                        this.A = r16;
                                        this.B = r16;
                                        this.D = r16;
                                        this.E = r16;
                                        this.F = r16;
                                        this.G = r16;
                                        this.H = r16;
                                        this.I = r16;
                                        this.J = r16;
                                        this.K = z2;
                                        this.L = (byte) 4;
                                        if (hge.h(lu6Var2, fv8Var2, this) == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        return y2c.a;
                                    }
                                    try {
                                        nkVar = s27Var5.H.e1;
                                        if (nkVar != null) {
                                            Collection collectionValues = accVar.a.b.q.values();
                                            arrayList2 = new ArrayList();
                                            it3 = collectionValues.iterator();
                                            while (it3.hasNext()) {
                                                ArrayList arrayList4 = arrayList;
                                                next = it3.next();
                                                Iterator it4 = it3;
                                                if (next instanceof Visual$Video) {
                                                    arrayList2.add(next);
                                                }
                                                arrayList = arrayList4;
                                                it3 = it4;
                                            }
                                            ArrayList arrayList5 = arrayList;
                                            arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                                            size = arrayList2.size();
                                            coroutineSingletons = coroutineSingletons4;
                                            i2 = 0;
                                            while (i2 < size) {
                                                try {
                                                    Object obj7 = arrayList2.get(i2);
                                                    i2++;
                                                    arrayList3.add(((Visual$Video) obj7).d);
                                                    arrayList2 = arrayList2;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    qc4Var2 = qc4Var4;
                                                    ak8Var6 = ak8Var10;
                                                    z2 = z4;
                                                    ak8Var3 = ak8Var11;
                                                    coroutineSingletons4 = coroutineSingletons;
                                                    r15 = 0;
                                                    lu6Var = lu6.B;
                                                    fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                                                    this.A = r15;
                                                    this.B = r15;
                                                    this.D = r15;
                                                    this.E = r15;
                                                    this.F = r15;
                                                    this.G = r15;
                                                    this.H = r15;
                                                    this.I = r15;
                                                    this.J = th;
                                                    this.K = z2;
                                                    this.L = (byte) 5;
                                                    if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                                                        return coroutineSingletons4;
                                                    }
                                                    throw th;
                                                }
                                            }
                                            int size2 = oc1.C0(oc1.G0(arrayList3)).size();
                                            int size3 = arrayList5.size();
                                            il8 il8Var = il8.a;
                                            boolean zB = il8.b(str);
                                            rs4 rs4Var = new rs4(nkVar.a, nkVar.b, nkVar.c);
                                            Boolean boolValueOf = Boolean.valueOf(il8.b("editor_android_hdr_oes_input_enabled"));
                                            Boolean boolValueOf2 = Boolean.valueOf(nkVar.d);
                                            Boolean boolValueOf3 = Boolean.valueOf(nkVar.e);
                                            if (il8.b(str)) {
                                                str3 = nkVar.f;
                                            } else {
                                                str3 = "master_disabled";
                                            }
                                            ns4VarE = qid.e(new ls4("export", qs4VarS, size2, size3, zB, rs4Var, boolValueOf, boolValueOf2, boolValueOf3, str3, accVar.a.n));
                                            if (ns4VarE != null) {
                                                qid.f(ns4VarE);
                                            }
                                        } else {
                                            coroutineSingletons = coroutineSingletons4;
                                        }
                                        try {
                                            boolean z8 = s27Var5.H.d1;
                                            b16 b16Var2 = Resolution.D;
                                            int i6 = y8cVar.a;
                                            int i7 = y8cVar.b;
                                            b16Var2.getClass();
                                            byte b3 = 14;
                                            nkc nkcVar2 = new nkc(new dkc(new s2b(s27Var5, b3), new s2b(s27Var5, b3), new vx1(b16.A(i6, i7), (byte) 6), zbcVar.f, z8, 144), zbcVar.f);
                                            acc accVar3 = zbcVar.a;
                                            bib bibVar3 = accVar3.a.b;
                                            bsh bshVar2 = new bsh(s27Var5, z8, zbcVar);
                                            k47 k47Var2 = new k47();
                                            k47Var2.B = zbcVar;
                                            k47Var2.A = z4;
                                            k47Var2.D = qc4Var4;
                                            k47Var2.E = yj8Var3;
                                            k47Var2.F = s27Var5;
                                            k47Var2.G = mediaCodec5;
                                            p9c p9cVar2 = new p9c(bibVar3, bshVar2, nkcVar2, k47Var2, y8cVar.d, accVar3.h, accVar3.g);
                                            ak8Var11.A = p9cVar2;
                                            gj gjVar2 = zbcVar.i;
                                            int i8 = accVar.a.o;
                                            if (mediaCodec5 != null) {
                                                list = (List) zbcVar.j.getValue();
                                            } else {
                                                list = ih3.A;
                                            }
                                            lj ljVar2 = new lj(gjVar2, i8, list, zbcVar.k);
                                            z5 = z4;
                                            ak8Var3 = ak8Var11;
                                            coroutineSingletons2 = coroutineSingletons;
                                            obj2 = null;
                                            r16 = 0;
                                            obj6 = null;
                                            ak8Var = ak8Var10;
                                            qc4Var4 = qc4Var4;
                                            try {
                                                vbc vbcVar2 = new vbc(mediaCodec5, ep3Var2, yj8Var3, yj8Var4, ljVar2, z8cVar, moVar2, zbcVar, p9cVar2, null);
                                                this.A = null;
                                                this.B = null;
                                                this.D = null;
                                                this.E = qc4Var4;
                                                this.F = null;
                                                this.G = null;
                                                this.H = ak8Var;
                                                ak8Var11 = ak8Var3;
                                                try {
                                                    this.I = ak8Var11;
                                                    this.J = null;
                                                    z4 = z5;
                                                    try {
                                                        this.K = z4;
                                                        this.L = (byte) 3;
                                                        objE2 = vzg.e(vbcVar2, this);
                                                        coroutineSingletons3 = coroutineSingletons2;
                                                        if (objE2 != coroutineSingletons3) {
                                                            return coroutineSingletons3;
                                                        }
                                                        qc4Var5 = qc4Var4;
                                                        z2 = z4;
                                                        ak8Var12 = ak8Var11;
                                                        ak8Var13 = ak8Var;
                                                        lu6Var2 = lu6.B;
                                                        fv8Var2 = new fv8((Object) ak8Var12, (Object) ak8Var13, (Object) qc4Var5, (ex1) r16, (byte) 21);
                                                        this.A = r16;
                                                        this.B = r16;
                                                        this.D = r16;
                                                        this.E = r16;
                                                        this.F = r16;
                                                        this.G = r16;
                                                        this.H = r16;
                                                        this.I = r16;
                                                        this.J = r16;
                                                        this.K = z2;
                                                        this.L = (byte) 4;
                                                        if (hge.h(lu6Var2, fv8Var2, this) == coroutineSingletons3) {
                                                            return coroutineSingletons3;
                                                        }
                                                        return y2c.a;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        coroutineSingletons4 = coroutineSingletons2;
                                                        qc4Var2 = qc4Var4;
                                                        z2 = z4;
                                                        ak8Var3 = ak8Var11;
                                                        obj2 = obj6;
                                                        ak8Var6 = ak8Var;
                                                        r15 = obj2;
                                                        lu6Var = lu6.B;
                                                        fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                                                        this.A = r15;
                                                        this.B = r15;
                                                        this.D = r15;
                                                        this.E = r15;
                                                        this.F = r15;
                                                        this.G = r15;
                                                        this.H = r15;
                                                        this.I = r15;
                                                        this.J = th;
                                                        this.K = z2;
                                                        this.L = (byte) 5;
                                                        if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                                                            return coroutineSingletons4;
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    z4 = z5;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                coroutineSingletons4 = coroutineSingletons2;
                                                qc4Var2 = qc4Var4;
                                                z2 = z5;
                                                ak8Var6 = ak8Var;
                                                r15 = obj2;
                                                lu6Var = lu6.B;
                                                fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                                                this.A = r15;
                                                this.B = r15;
                                                this.D = r15;
                                                this.E = r15;
                                                this.F = r15;
                                                this.G = r15;
                                                this.H = r15;
                                                this.I = r15;
                                                this.J = th;
                                                this.K = z2;
                                                this.L = (byte) 5;
                                                if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                                                    return coroutineSingletons4;
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            coroutineSingletons4 = coroutineSingletons;
                                            obj5 = null;
                                            ak8Var = ak8Var10;
                                            obj6 = obj5;
                                            qc4Var2 = qc4Var4;
                                            z2 = z4;
                                            ak8Var3 = ak8Var11;
                                            obj2 = obj6;
                                            ak8Var6 = ak8Var;
                                            r15 = obj2;
                                            lu6Var = lu6.B;
                                            fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                                            this.A = r15;
                                            this.B = r15;
                                            this.D = r15;
                                            this.E = r15;
                                            this.F = r15;
                                            this.G = r15;
                                            this.H = r15;
                                            this.I = r15;
                                            this.J = th;
                                            this.K = z2;
                                            this.L = (byte) 5;
                                            if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                                                return coroutineSingletons4;
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        coroutineSingletons = coroutineSingletons4;
                                        qc4Var2 = qc4Var4;
                                        ak8Var6 = ak8Var10;
                                        z2 = z4;
                                        ak8Var3 = ak8Var11;
                                        coroutineSingletons4 = coroutineSingletons;
                                        r15 = 0;
                                        lu6Var = lu6.B;
                                        fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                                        this.A = r15;
                                        this.B = r15;
                                        this.D = r15;
                                        this.E = r15;
                                        this.F = r15;
                                        this.G = r15;
                                        this.H = r15;
                                        this.I = r15;
                                        this.J = th;
                                        this.K = z2;
                                        this.L = (byte) 5;
                                        if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                                            return coroutineSingletons4;
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    coroutineSingletons4 = coroutineSingletons4;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                qc4Var4 = qc4Var4;
                                coroutineSingletons4 = coroutineSingletons4;
                                z4 = z4;
                                ak8Var11 = ak8Var11;
                                obj5 = obj4;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            z2 = z6;
                            ak8Var3 = ak8Var16;
                            coroutineSingletons4 = coroutineSingletons4;
                            ak8Var6 = ak8Var10;
                            qc4Var2 = qc4Var7;
                        }
                        lu6Var = lu6.B;
                        fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                        this.A = r15;
                        this.B = r15;
                        this.D = r15;
                        this.E = r15;
                        this.F = r15;
                        this.G = r15;
                        this.H = r15;
                        this.I = r15;
                        this.J = th;
                        this.K = z2;
                        this.L = (byte) 5;
                        if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                            return coroutineSingletons4;
                        }
                        throw th;
                    }
                    z3 = this.K;
                    s27 s27Var7 = (s27) this.J;
                    ak8Var8 = this.I;
                    ak8Var7 = this.H;
                    yj8Var2 = this.G;
                    yj8Var = this.F;
                    qc4Var3 = this.E;
                    moVarB = this.D;
                    ep3Var = this.B;
                    mediaCodec3 = this.A;
                    try {
                        p35.m(obj);
                        str = "editor_hdr_pipeline_enabled";
                        s27Var3 = s27Var7;
                        z8cVar = z8cVar2;
                        boolean z9 = z3;
                        mediaCodec = mediaCodec3;
                        s27Var = s27Var3;
                        ak8Var2 = ak8Var8;
                        z = z9;
                        qc4 qc4Var8 = qc4Var3;
                        ak8Var = ak8Var7;
                        qc4Var = qc4Var8;
                        ak8 ak8Var17 = ak8Var2;
                        s27Var2 = s27Var;
                        mediaCodec2 = mediaCodec;
                        ak8Var4 = ak8Var17;
                    } catch (Throwable th13) {
                        th = th13;
                        z2 = z3;
                        ak8Var3 = ak8Var8;
                        ak8Var6 = ak8Var7;
                        coroutineSingletons4 = coroutineSingletons4;
                        qc4Var2 = qc4Var3;
                    }
                    r15 = 0;
                    lu6Var = lu6.B;
                    fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                    this.A = r15;
                    this.B = r15;
                    this.D = r15;
                    this.E = r15;
                    this.F = r15;
                    this.G = r15;
                    this.H = r15;
                    this.I = r15;
                    this.J = th;
                    this.K = z2;
                    this.L = (byte) 5;
                    if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                    throw th;
                }
                p35.m(obj);
                mediaCodec = z8cVar2.b;
                ep3Var = accVar.b;
                moVarB = mediaCodec != null ? w8c.b(mediaCodec, y8cVar) : null;
                z = (moVarB == null || (str2 = moVarB.a) == null || !rpa.z(str2, "OMX.hisi.", true)) ? false : true;
                Surface surface = z8cVar2.d;
                ho3 ho3Var = accVar.a;
                try {
                    qc4VarH = zbcVar.h(surface);
                } catch (Exception e) {
                    rm3 rm3Var = rm3.a;
                    String str4 = ho3Var.n;
                    if (str4 == null) {
                        str4 = "export_unknown";
                    }
                    rm3.f("export_encoder_retry_started", str4);
                    try {
                        qc4VarH = zbcVar.h(surface);
                        rm3 rm3Var2 = rm3.a;
                        String str5 = ho3Var.n;
                        if (str5 == null) {
                            str5 = "export_unknown";
                        }
                        rm3.f("export_encoder_retry_succeeded", str5);
                    } catch (Exception e2) {
                        bhh.a(e2, e);
                        throw new VideoEncoderSetupException.Setup("Failed to bind video encoder input surface after retry.", e2, new qn3(ExportFailureKind.ENCODER_SETUP, (Long) null, "EGL", e2.getMessage(), (String) null, "egl-surface-retry", (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8014));
                    }
                }
                qc4Var = qc4VarH;
                yj8Var = new yj8();
                yj8Var2 = new yj8();
                ak8Var = new ak8();
                str = "editor_hdr_pipeline_enabled";
                ak8Var2 = new ak8();
                try {
                    s27Var = new s27(this.O, accVar.a.b, accVar.c, zbcVar.j(), zbcVar.g, y8cVar.f);
                    ak8Var.A = s27Var;
                    z8cVar = z8cVar2;
                    if (y8cVar.f) {
                        if (ep3Var != null) {
                            try {
                                int i9 = (accVar.a.j + 90) % 360;
                                this.A = mediaCodec;
                                this.B = ep3Var;
                                this.D = moVarB;
                                this.E = qc4Var;
                                this.F = yj8Var;
                                this.G = yj8Var2;
                                this.H = ak8Var;
                                this.I = ak8Var2;
                                this.J = s27Var;
                                this.K = z;
                                ak8Var5 = ak8Var2;
                                try {
                                    this.L = (byte) 1;
                                    if (ep3Var.f(i9, this) != coroutineSingletons4) {
                                        qc4Var3 = qc4Var;
                                        ak8Var7 = ak8Var;
                                        s27Var3 = s27Var;
                                        mediaCodec3 = mediaCodec;
                                        z3 = z;
                                        ak8Var8 = ak8Var5;
                                        boolean z10 = z3;
                                        mediaCodec = mediaCodec3;
                                        s27Var = s27Var3;
                                        ak8Var2 = ak8Var8;
                                        z = z10;
                                        qc4 qc4Var9 = qc4Var3;
                                        ak8Var = ak8Var7;
                                        qc4Var = qc4Var9;
                                    }
                                    return coroutineSingletons4;
                                } catch (Throwable th14) {
                                    th = th14;
                                    ak8Var3 = ak8Var5;
                                    z2 = z;
                                    qc4Var2 = qc4Var;
                                    coroutineSingletons4 = coroutineSingletons4;
                                    ak8Var6 = ak8Var;
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                ak8Var5 = ak8Var2;
                            }
                        }
                        ak8 ak8Var18 = ak8Var2;
                        s27Var2 = s27Var;
                        mediaCodec2 = mediaCodec;
                        ak8Var4 = ak8Var18;
                    } else {
                        s27Var2 = s27Var;
                        mediaCodec2 = mediaCodec;
                        ak8Var4 = ak8Var2;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    coroutineSingletons4 = coroutineSingletons4;
                    obj2 = null;
                    ak8Var3 = ak8Var2;
                    z2 = z;
                    qc4Var2 = qc4Var;
                    ak8Var6 = ak8Var;
                    r15 = obj2;
                    lu6Var = lu6.B;
                    fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                    this.A = r15;
                    this.B = r15;
                    this.D = r15;
                    this.E = r15;
                    this.F = r15;
                    this.G = r15;
                    this.H = r15;
                    this.I = r15;
                    this.J = th;
                    this.K = z2;
                    this.L = (byte) 5;
                    if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                    throw th;
                }
                objE = skd.e(skd.d(bibVar), new ox(i, null, (byte) 5), this);
                if (objE != coroutineSingletons4) {
                    obj4 = null;
                    yj8Var3 = yj8Var;
                    ak8Var10 = ak8Var;
                    mediaCodec5 = mediaCodec4;
                    s27Var5 = s27Var4;
                    z4 = z;
                    qc4Var4 = qc4Var;
                    moVar = moVarB;
                    ak8Var11 = ak8Var9;
                    Iterable iterable2 = (Iterable) objE;
                    moVar2 = moVar;
                    yj8Var4 = yj8Var2;
                    arrayList = new ArrayList(pc1.g(iterable2, 10));
                    it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((ws4) it2.next()).b);
                    }
                    qs4VarS = s27Var5.s(arrayList);
                    if (!arrayList.isEmpty()) {
                        coroutineSingletons = coroutineSingletons4;
                        boolean z11 = s27Var5.H.d1;
                        b16 b16Var3 = Resolution.D;
                        int i10 = y8cVar.a;
                        int i11 = y8cVar.b;
                        b16Var3.getClass();
                        byte b4 = 14;
                        nkc nkcVar3 = new nkc(new dkc(new s2b(s27Var5, b4), new s2b(s27Var5, b4), new vx1(b16.A(i10, i11), (byte) 6), zbcVar.f, z11, 144), zbcVar.f);
                        acc accVar4 = zbcVar.a;
                        bib bibVar4 = accVar4.a.b;
                        bsh bshVar3 = new bsh(s27Var5, z11, zbcVar);
                        k47 k47Var3 = new k47();
                        k47Var3.B = zbcVar;
                        k47Var3.A = z4;
                        k47Var3.D = qc4Var4;
                        k47Var3.E = yj8Var3;
                        k47Var3.F = s27Var5;
                        k47Var3.G = mediaCodec5;
                        p9c p9cVar3 = new p9c(bibVar4, bshVar3, nkcVar3, k47Var3, y8cVar.d, accVar4.h, accVar4.g);
                        ak8Var11.A = p9cVar3;
                        gj gjVar3 = zbcVar.i;
                        int i12 = accVar.a.o;
                        if (mediaCodec5 != null) {
                            list = (List) zbcVar.j.getValue();
                        } else {
                            list = ih3.A;
                        }
                        lj ljVar3 = new lj(gjVar3, i12, list, zbcVar.k);
                        z5 = z4;
                        ak8Var3 = ak8Var11;
                        coroutineSingletons2 = coroutineSingletons;
                        obj2 = null;
                        r16 = 0;
                        obj6 = null;
                        ak8Var = ak8Var10;
                        qc4Var4 = qc4Var4;
                        vbc vbcVar3 = new vbc(mediaCodec5, ep3Var2, yj8Var3, yj8Var4, ljVar3, z8cVar, moVar2, zbcVar, p9cVar3, null);
                        this.A = null;
                        this.B = null;
                        this.D = null;
                        this.E = qc4Var4;
                        this.F = null;
                        this.G = null;
                        this.H = ak8Var;
                        ak8Var11 = ak8Var3;
                        this.I = ak8Var11;
                        this.J = null;
                        z4 = z5;
                        this.K = z4;
                        this.L = (byte) 3;
                        objE2 = vzg.e(vbcVar3, this);
                        coroutineSingletons3 = coroutineSingletons2;
                        if (objE2 != coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        qc4Var5 = qc4Var4;
                        z2 = z4;
                        ak8Var12 = ak8Var11;
                        ak8Var13 = ak8Var;
                        lu6Var2 = lu6.B;
                        fv8Var2 = new fv8((Object) ak8Var12, (Object) ak8Var13, (Object) qc4Var5, (ex1) r16, (byte) 21);
                        this.A = r16;
                        this.B = r16;
                        this.D = r16;
                        this.E = r16;
                        this.F = r16;
                        this.G = r16;
                        this.H = r16;
                        this.I = r16;
                        this.J = r16;
                        this.K = z2;
                        this.L = (byte) 4;
                        if (hge.h(lu6Var2, fv8Var2, this) == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        return y2c.a;
                    }
                    nkVar = s27Var5.H.e1;
                    if (nkVar != null) {
                        Collection collectionValues2 = accVar.a.b.q.values();
                        arrayList2 = new ArrayList();
                        it3 = collectionValues2.iterator();
                        while (it3.hasNext()) {
                            ArrayList arrayList6 = arrayList;
                            next = it3.next();
                            Iterator it5 = it3;
                            if (next instanceof Visual$Video) {
                                arrayList2.add(next);
                            }
                            arrayList = arrayList6;
                            it3 = it5;
                        }
                        ArrayList arrayList7 = arrayList;
                        arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                        size = arrayList2.size();
                        coroutineSingletons = coroutineSingletons4;
                        i2 = 0;
                        while (i2 < size) {
                            Object obj8 = arrayList2.get(i2);
                            i2++;
                            arrayList3.add(((Visual$Video) obj8).d);
                            arrayList2 = arrayList2;
                        }
                        int size4 = oc1.C0(oc1.G0(arrayList3)).size();
                        int size5 = arrayList7.size();
                        il8 il8Var2 = il8.a;
                        boolean zB2 = il8.b(str);
                        rs4 rs4Var2 = new rs4(nkVar.a, nkVar.b, nkVar.c);
                        Boolean boolValueOf4 = Boolean.valueOf(il8.b("editor_android_hdr_oes_input_enabled"));
                        Boolean boolValueOf5 = Boolean.valueOf(nkVar.d);
                        Boolean boolValueOf6 = Boolean.valueOf(nkVar.e);
                        if (il8.b(str)) {
                            str3 = "master_disabled";
                        } else {
                            str3 = nkVar.f;
                        }
                        ns4VarE = qid.e(new ls4("export", qs4VarS, size4, size5, zB2, rs4Var2, boolValueOf4, boolValueOf5, boolValueOf6, str3, accVar.a.n));
                        if (ns4VarE != null) {
                            qid.f(ns4VarE);
                        }
                    } else {
                        coroutineSingletons = coroutineSingletons4;
                    }
                    boolean z12 = s27Var5.H.d1;
                    b16 b16Var4 = Resolution.D;
                    int i13 = y8cVar.a;
                    int i14 = y8cVar.b;
                    b16Var4.getClass();
                    byte b5 = 14;
                    nkc nkcVar4 = new nkc(new dkc(new s2b(s27Var5, b5), new s2b(s27Var5, b5), new vx1(b16.A(i13, i14), (byte) 6), zbcVar.f, z12, 144), zbcVar.f);
                    acc accVar5 = zbcVar.a;
                    bib bibVar5 = accVar5.a.b;
                    bsh bshVar4 = new bsh(s27Var5, z12, zbcVar);
                    k47 k47Var4 = new k47();
                    k47Var4.B = zbcVar;
                    k47Var4.A = z4;
                    k47Var4.D = qc4Var4;
                    k47Var4.E = yj8Var3;
                    k47Var4.F = s27Var5;
                    k47Var4.G = mediaCodec5;
                    p9c p9cVar4 = new p9c(bibVar5, bshVar4, nkcVar4, k47Var4, y8cVar.d, accVar5.h, accVar5.g);
                    ak8Var11.A = p9cVar4;
                    gj gjVar4 = zbcVar.i;
                    int i15 = accVar.a.o;
                    if (mediaCodec5 != null) {
                        list = (List) zbcVar.j.getValue();
                    } else {
                        list = ih3.A;
                    }
                    lj ljVar4 = new lj(gjVar4, i15, list, zbcVar.k);
                    z5 = z4;
                    ak8Var3 = ak8Var11;
                    coroutineSingletons2 = coroutineSingletons;
                    obj2 = null;
                    r16 = 0;
                    obj6 = null;
                    ak8Var = ak8Var10;
                    qc4Var4 = qc4Var4;
                    vbc vbcVar4 = new vbc(mediaCodec5, ep3Var2, yj8Var3, yj8Var4, ljVar4, z8cVar, moVar2, zbcVar, p9cVar4, null);
                    this.A = null;
                    this.B = null;
                    this.D = null;
                    this.E = qc4Var4;
                    this.F = null;
                    this.G = null;
                    this.H = ak8Var;
                    ak8Var11 = ak8Var3;
                    this.I = ak8Var11;
                    this.J = null;
                    z4 = z5;
                    this.K = z4;
                    this.L = (byte) 3;
                    objE2 = vzg.e(vbcVar4, this);
                    coroutineSingletons3 = coroutineSingletons2;
                    if (objE2 != coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    qc4Var5 = qc4Var4;
                    z2 = z4;
                    ak8Var12 = ak8Var11;
                    ak8Var13 = ak8Var;
                    lu6Var2 = lu6.B;
                    fv8Var2 = new fv8((Object) ak8Var12, (Object) ak8Var13, (Object) qc4Var5, (ex1) r16, (byte) 21);
                    this.A = r16;
                    this.B = r16;
                    this.D = r16;
                    this.E = r16;
                    this.F = r16;
                    this.G = r16;
                    this.H = r16;
                    this.I = r16;
                    this.J = r16;
                    this.K = z2;
                    this.L = (byte) 4;
                    if (hge.h(lu6Var2, fv8Var2, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    return y2c.a;
                    lu6Var = lu6.B;
                    fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                    this.A = r15;
                    this.B = r15;
                    this.D = r15;
                    this.E = r15;
                    this.F = r15;
                    this.G = r15;
                    this.H = r15;
                    this.I = r15;
                    this.J = th;
                    this.K = z2;
                    this.L = (byte) 5;
                    if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                    throw th;
                }
                return coroutineSingletons4;
            } catch (Throwable th17) {
                th = th17;
                obj3 = null;
                z2 = z;
                qc4Var2 = qc4Var;
                ak8Var6 = ak8Var;
                ak8Var3 = ak8Var9;
                r15 = obj3;
                lu6Var = lu6.B;
                fv8Var = new fv8((Object) ak8Var3, (Object) ak8Var6, (Object) qc4Var2, (ex1) r15, (byte) 21);
                this.A = r15;
                this.B = r15;
                this.D = r15;
                this.E = r15;
                this.F = r15;
                this.G = r15;
                this.H = r15;
                this.I = r15;
                this.J = th;
                this.K = z2;
                this.L = (byte) 5;
                if (hge.h(lu6Var, fv8Var, this) == coroutineSingletons4) {
                    return coroutineSingletons4;
                }
                throw th;
            }
            bibVar = accVar.a.b;
            this.A = mediaCodec2;
            this.B = ep3Var;
            this.D = moVarB;
            this.E = qc4Var;
            this.F = yj8Var;
            this.G = yj8Var2;
            this.H = ak8Var;
            this.I = ak8Var4;
            this.J = s27Var2;
            this.K = z;
            s27Var4 = s27Var2;
            i = 2;
            this.L = (byte) 2;
            mediaCodec4 = mediaCodec2;
            ak8Var9 = ak8Var4;
            ep3Var2 = ep3Var;
        } catch (Throwable th18) {
            th = th18;
            ak8Var9 = ak8Var4;
            obj3 = null;
        }
    }
}

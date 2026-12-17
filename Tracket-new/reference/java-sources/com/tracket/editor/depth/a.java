package com.tracket.editor.depth;

import com.tracket.utils.AppPlatform;
import defpackage.ac4;
import defpackage.cm2;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.j22;
import defpackage.j82;
import defpackage.l1a;
import defpackage.mch;
import defpackage.mx2;
import defpackage.oi6;
import defpackage.ok2;
import defpackage.p35;
import defpackage.qm2;
import defpackage.tw2;
import defpackage.vs7;
import defpackage.xi8;
import defpackage.xw8;
import defpackage.y2c;
import defpackage.yz1;
import defpackage.zeb;
import java.nio.ByteBuffer;
import org.opencv.core.Mat;
import org.opencv.imgproc.Imgproc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends fwa implements ac4 {
    public final /* synthetic */ b A;
    public final /* synthetic */ xw8 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, xw8 xw8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = bVar;
        this.B = xw8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new a(this.A, this.B, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        AndroidDepthBackend androidDepthBackend;
        int i;
        float f;
        float f2;
        long j;
        p35.m(obj);
        b bVar = this.A;
        Mat mat = bVar.o;
        ByteBuffer byteBuffer = bVar.h;
        Mat mat2 = bVar.l;
        Mat mat3 = bVar.k;
        Mat mat4 = bVar.j;
        if (bVar.q) {
            tw2.p("Depth estimator is released");
            return null;
        }
        if (bVar.p == null) {
            bVar.p = bVar.c();
        }
        int i2 = oi6.B;
        long jA = oi6.a();
        mch.a(this.B, mat4);
        Imgproc.h(mat4, mat3, new l1a(518.0d, 518.0d));
        Imgproc.d(mat3, mat2, 1);
        mat2.c(bVar.m, j82.e);
        byteBuffer.rewind();
        long jA2 = zeb.a(jA);
        long jA3 = oi6.a();
        c cVarM = bVar.m();
        long jA4 = zeb.a(jA3);
        long jA5 = oi6.a();
        qm2 qm2VarK = bVar.k();
        while (true) {
            androidDepthBackend = cVarM.A;
            i = qm2VarK.a;
            f = qm2VarK.c;
            f2 = qm2VarK.b;
            j = jA2;
            if (qm2VarK.a()) {
                break;
            }
            c cVar = cVarM;
            ByteBuffer byteBuffer2 = byteBuffer;
            if (bVar.c != AndroidDepthBackend.AUTO || androidDepthBackend == AndroidDepthBackend.CPU) {
                break;
            }
            String string = ("Invalid " + androidDepthBackend + " output finite=" + i + "/268324 min=" + f2 + " max=" + f + "; falling back").toString();
            if (string == null) {
                string = "";
            }
            Object obj2 = xi8.a;
            xi8.a("D", "DepthEstimator", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("DepthEstimator: ".concat(string));
            try {
                cVar.close();
            } catch (LinkageError e) {
                String string2 = (androidDepthBackend + " teardown linkage failed: " + e.getMessage()).toString();
                if (string2 == null) {
                    string2 = "";
                }
                Object obj3 = xi8.a;
                xi8.a("D", "DepthEstimator", string2, null);
                j22 j22Var2 = j22.a;
                j22.a("DepthEstimator: ".concat(string2));
            }
            bVar.p = bVar.f(androidDepthBackend);
            byteBuffer2.rewind();
            cVarM = bVar.m();
            qm2VarK = bVar.k();
            jA2 = j;
            byteBuffer = byteBuffer2;
        }
        if (!qm2VarK.a()) {
            throw new IllegalArgumentException(("Invalid Depth output: finite=" + i + "/268324, min=" + f2 + ", max=" + f).toString());
        }
        double d = 255.0d / ((double) (f - f2));
        bVar.n.d(mat, j82.a, d, ((double) (-f2)) * d);
        byte[] bArr = new byte[268324];
        mat.h(bArr);
        cm2 cm2Var = new cm2(bArr, 518, 518);
        long jA6 = zeb.a(jA5);
        String strM = mx2.m(j);
        String strM2 = mx2.m(jA4);
        String strM3 = mx2.m(jA6);
        StringBuilder sb = new StringBuilder("backend=");
        sb.append(androidDepthBackend);
        sb.append(" prepare=");
        sb.append(strM);
        sb.append(" inference=");
        ok2.w(sb, strM2, " normalize=", strM3, " output=[");
        sb.append(f2);
        sb.append(", ");
        sb.append(f);
        sb.append("]");
        String string3 = sb.toString().toString();
        if (string3 == null) {
            string3 = "";
        }
        Object obj4 = xi8.a;
        xi8.a("D", "DepthEstimator", string3, null);
        AppPlatform appPlatform2 = vs7.a;
        j22 j22Var3 = j22.a;
        j22.a("DepthEstimator: ".concat(string3));
        return cm2Var;
    }
}

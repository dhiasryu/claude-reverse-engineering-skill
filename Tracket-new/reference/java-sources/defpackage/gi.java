package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import org.opencv.core.Mat;
import org.opencv.imgproc.Imgproc;
import org.opencv.tracking.TrackerCSRT;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gi implements umb {
    public TrackerCSRT a = TrackerCSRT.c();
    public nj8 b = new nj8(0, 0, 0, 0);
    public final Mat c = new Mat();
    public final Mat d = new Mat();
    public final Mat e = new Mat();

    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    @Override // defpackage.umb
    public final boolean a(xw8 xw8Var, tmb tmbVar, bra braVar) {
        int i;
        nj8 nj8Var;
        Object er8Var;
        Integer num;
        int i2;
        int i3;
        Mat mat = this.e;
        xw8Var.getClass();
        int i4 = xw8Var.c;
        int i5 = xw8Var.b;
        tmbVar.getClass();
        double d = tmbVar.b;
        double d2 = tmbVar.c;
        double d3 = tmbVar.d;
        double d4 = tmbVar.a;
        if (!n9h.c(xw8Var) || Math.abs(d4) > Double.MAX_VALUE || Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE || d2 <= 0.0d || d3 <= 0.0d) {
            return false;
        }
        double d5 = i5;
        if (d4 >= d5) {
            return false;
        }
        double d6 = i4;
        if (d >= d6) {
            return false;
        }
        double d7 = d4 + d2;
        if (d7 <= 0.0d) {
            return false;
        }
        double d8 = d + d3;
        if (d8 <= 0.0d) {
            return false;
        }
        Mat mat2 = this.c;
        mch.a(xw8Var, mat2);
        Mat mat3 = this.d;
        Imgproc.c(mat2, mat3);
        double dMax = Math.max(0.0d, d4);
        double dMax2 = Math.max(0.0d, d);
        double dMin = Math.min(d5, d7);
        double dMin2 = Math.min(d6, d8);
        double d9 = dMin - dMax;
        Integer numValueOf = null;
        if (d9 >= 2.0d) {
            double d10 = dMin2 - dMax2;
            if (d10 >= 2.0d) {
                int iE = y86.e(dMax);
                int iE2 = y86.e(dMax2);
                int iE3 = y86.e(d9);
                int iE4 = y86.e(d10);
                nj8Var = new nj8(iE, iE2, iE3, iE4);
                if (iE + iE3 <= i5) {
                    i = i4;
                    if (iE2 + iE4 > i) {
                    }
                } else {
                    i = i4;
                }
                nj8Var = null;
            } else {
                i = i4;
                nj8Var = null;
            }
        } else {
            i = i4;
            nj8Var = null;
        }
        if (nj8Var == null) {
            return false;
        }
        this.b = nj8Var;
        this.a = TrackerCSRT.c();
        if (braVar != null && (i2 = braVar.a) == i5 && (i3 = braVar.b) == i) {
            Mat mat4 = new Mat(i3, i2, j82.a);
            try {
                mat4.m(braVar.c);
                Mat matR = mat4.r(this.b);
                try {
                    matR.e(mat);
                    matR.o();
                    this.a.d(mat);
                    mat4.o();
                } catch (Throwable th) {
                    matR.o();
                    throw th;
                }
            } catch (Throwable th2) {
                mat4.o();
                throw th2;
            }
        }
        try {
            this.a.a(mat3, this.b);
            er8Var = y2c.a;
        } catch (Throwable th3) {
            er8Var = new er8(th3);
        }
        Throwable thA = fr8.a(er8Var);
        if (thA != null && !(thA instanceof CancellationException)) {
            nj8 nj8Var2 = this.b;
            if (braVar != null) {
                Integer numValueOf2 = Integer.valueOf(braVar.a);
                numValueOf = Integer.valueOf(braVar.b);
                num = numValueOf2;
            } else {
                num = null;
            }
            StringBuilder sbR = ma5.r(i5, i, "CSRT initialization failed frame=", "x", " box=");
            sbR.append(nj8Var2);
            sbR.append(" mask=");
            sbR.append(num);
            sbR.append("x");
            sbR.append(numValueOf);
            String string = sbR.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("E", "OpenCvTrackingBackend", string, thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("OpenCvTrackingBackend: ".concat(string));
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("OpenCvTrackingBackend", string, thA);
        }
        return !(er8Var instanceof er8);
    }

    @Override // defpackage.umb
    public final tmb b(xw8 xw8Var) {
        xw8Var.getClass();
        if (!n9h.c(xw8Var)) {
            return null;
        }
        Mat mat = this.c;
        mch.a(xw8Var, mat);
        Mat mat2 = this.d;
        Imgproc.c(mat, mat2);
        if (!this.a.b(mat2, this.b)) {
            return null;
        }
        nj8 nj8Var = this.b;
        return new tmb(nj8Var.a, nj8Var.b, nj8Var.c, nj8Var.d);
    }

    @Override // defpackage.umb
    public final void release() {
        try {
            this.c.o();
        } catch (Throwable unused) {
        }
        try {
            this.d.o();
        } catch (Throwable unused2) {
        }
        try {
            this.e.o();
        } catch (Throwable unused3) {
        }
    }
}

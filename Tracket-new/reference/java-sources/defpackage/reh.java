package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.Closeable;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class reh {
    public static final reh c = new reh(vdh.b, ndh.A());
    public final vdh a;
    public final ndh b;

    public reh(vdh vdhVar, ndh ndhVar) {
        vdhVar.getClass();
        this.a = vdhVar;
        this.b = ndhVar;
    }

    public static reh a(t2d t2dVar) throws zzagl {
        vdh vdhVarA;
        int iL = t2dVar.L();
        if (iL > 1) {
            qsc.n(cwc.h(new StringBuilder(String.valueOf(iL).length() + 44), "Unsupported version: ", iL, ". Current version is: 1"));
            return null;
        }
        t2dVar.L();
        int iV = t2dVar.V(t2dVar.J());
        m3d m3dVar = m3d.a;
        int i = d2d.a;
        ndh ndhVarZ = ndh.z(t2dVar, m3d.b);
        t2dVar.a(iV);
        dce dceVar = new dce();
        Inflater inflater = (Inflater) dceVar.B;
        try {
            int iJ = t2dVar.J();
            if (iJ > 12288) {
                int iV2 = t2dVar.V(iJ);
                try {
                    vdhVarA = vdh.a(t2d.m(new InflaterInputStream(new gu0(dceVar, t2dVar), inflater, 4096)));
                    inflater.reset();
                    int iB = t2dVar.b();
                    if (iB > 0) {
                        t2dVar.k(iB);
                    }
                    t2dVar.a(iV2);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(t2dVar.i(iJ));
                try {
                    vdhVarA = vdh.a(t2d.m(new gu0((Closeable) dceVar, (byte) 2)));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            dceVar.close();
            return new reh(vdhVarA, ndhVarZ);
        } catch (Throwable th3) {
            try {
                dceVar.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }
}

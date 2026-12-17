package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x1d {
    protected transient int zza;

    public final byte[] a() {
        try {
            int iC = ((x3d) this).c(null);
            if (iC == 0) {
                return o4d.a;
            }
            byte[] bArr = new byte[iC];
            u2d u2dVar = new u2d(iC, bArr);
            ((x3d) this).f(u2dVar);
            u2dVar.A();
            return bArr;
        } catch (IOException e) {
            String name = getClass().getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            ok2.w(sb, "Serializing ", name, " to a ", "byte array");
            sb.append(" threw an IOException (should never happen).");
            l46.v(sb.toString(), e);
            return null;
        }
    }

    public final void b(OutputStream outputStream) throws IOException {
        x3d x3dVar = (x3d) this;
        int iC = x3dVar.c(null);
        if (iC > 4096) {
            iC = 4096;
        }
        j3d j3dVar = new j3d(outputStream, iC);
        x3dVar.f(j3dVar);
        if (j3dVar.F > 0) {
            j3dVar.n0();
        }
    }

    public abstract int c(x5d x5dVar);
}

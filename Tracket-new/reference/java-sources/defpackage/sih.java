package defpackage;

import android.os.SystemClock;
import com.tracket.editor.dto.Visual$Video;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sih {
    public static final boolean d(Visual$Video visual$Video, Visual$Video visual$Video2) {
        visual$Video.getClass();
        if (visual$Video == visual$Video2) {
            return true;
        }
        return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, visual$Video2.m, visual$Video2.n, 0, false, null, visual$Video2.r, visual$Video2.s, null, visual$Video2.u, visual$Video2.v, visual$Video2.w, visual$Video2.x, visual$Video2.y, visual$Video2.z, visual$Video2.A, null, null, null, null, null, null, null, null, visual$Video2.J, false, null, visual$Video2.M, visual$Video2.N, null, visual$Video2.P, visual$Video2.Q, null, -133574657, 2359).equals(visual$Video2);
    }

    public static final boolean e(bib bibVar) {
        bibVar.getClass();
        return (bibVar.w && bibVar.x && bibVar.y) ? false : true;
    }

    public static f48 f(long j) throws NoSuchAlgorithmException {
        int iC;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int iM = vlf.m();
        do {
            iC = eh8.A.c();
        } while (((iC ^ iM) & 1) != 0);
        in4 in4Var = in4.F;
        if (((byte[]) in4Var.D) == null) {
            tw2.p("Release ratchet must be seeded via seedFrom(token)");
            return null;
        }
        int i = in4Var.B;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(36);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferAllocate.order(byteOrder);
        byteBufferAllocate.putInt(3);
        byteBufferAllocate.putLong(jElapsedRealtime);
        byteBufferAllocate.putLong(j);
        byteBufferAllocate.putInt(iM);
        byteBufferAllocate.putInt(iC);
        byteBufferAllocate.putInt(120);
        byteBufferAllocate.putInt(i);
        byte[] bArrArray = byteBufferAllocate.array();
        byte[] bArr = (byte[]) in4Var.D;
        if (bArr == null) {
            tw2.p("Release ratchet must be seeded via seedFrom(token)");
            return null;
        }
        bArr.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArrArray);
        messageDigest.update(bArr);
        messageDigest.update(c10.i0(bArr));
        byte[] bArrDigest = messageDigest.digest();
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArrArray.length + 2 + bArrDigest.length);
        byteBufferAllocate2.order(byteOrder);
        byteBufferAllocate2.putShort((short) bArrDigest.length);
        byteBufferAllocate2.put(bArrArray);
        byteBufferAllocate2.put(bArrDigest);
        byte[] bArrArray2 = byteBufferAllocate2.array();
        Date date = new Date(j);
        bArrArray2.getClass();
        return new f48(date, bArrArray2, jElapsedRealtime);
    }

    public boolean a(j1 j1Var, u0 u0Var, u0 u0Var2) {
        synchronized (j1Var) {
            if (j1Var.B != u0Var) {
                return false;
            }
            j1Var.B = u0Var2;
            return true;
        }
    }

    public boolean b(j1 j1Var, Object obj, Object obj2) {
        synchronized (j1Var) {
            if (j1Var.A != obj) {
                return false;
            }
            j1Var.A = obj2;
            return true;
        }
    }

    public boolean c(j1 j1Var, h1 h1Var, h1 h1Var2) {
        synchronized (j1Var) {
            if (j1Var.D != h1Var) {
                return false;
            }
            j1Var.D = h1Var2;
            return true;
        }
    }

    public void g(h1 h1Var, h1 h1Var2) {
        h1Var.b = h1Var2;
    }

    public void h(h1 h1Var, Thread thread) {
        h1Var.a = thread;
    }
}

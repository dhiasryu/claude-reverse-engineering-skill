package defpackage;

import com.tracket.editor.camerasolve.JvmCameraSolveBridge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ki5 implements AutoCloseable {
    public long A;

    public final List b(int i) {
        float[] fArrFrameTracks;
        long j = this.A;
        if (j == 0 || (fArrFrameTracks = JvmCameraSolveBridge.frameTracks(j, i)) == null) {
            return ih3.A;
        }
        wa5 wa5VarW = anh.w(0, fArrFrameTracks.length / 3);
        ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
        Iterator it2 = wa5VarW.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return arrayList;
            }
            int iNextInt = va5Var.nextInt() * 3;
            arrayList.add(new t01(fArrFrameTracks[iNextInt + 1], fArrFrameTracks[iNextInt + 2], (int) fArrFrameTracks[iNextInt]));
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final defpackage.m01 c() {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ki5.c():m01");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        long j = this.A;
        this.A = 0L;
        if (j != 0) {
            JvmCameraSolveBridge.release(j);
        }
    }
}

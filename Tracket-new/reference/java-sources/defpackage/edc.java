package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.BaseInterpolator;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznh;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.android.play.core.splitinstall.zzo;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class edc implements joh, t9f {
    public long A;
    public boolean B;
    public final Object D;
    public Object E;
    public Object F;
    public final Object G;

    public edc() {
        this.A = -1L;
        this.G = new ddc(this);
        this.D = new ArrayList();
    }

    public final void a() {
        if (this.B) {
            ArrayList arrayList = (ArrayList) this.D;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((cdc) obj).b();
            }
            this.B = false;
        }
    }

    public final void b() {
        View view;
        if (this.B) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.D;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            cdc cdcVar = (cdc) obj;
            long j = this.A;
            if (j >= 0) {
                cdcVar.c(j);
            }
            BaseInterpolator baseInterpolator = (BaseInterpolator) this.E;
            if (baseInterpolator != null && (view = (View) cdcVar.a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (((gdc) this.F) != null) {
                cdcVar.d((ddc) this.G);
            }
            View view2 = (View) cdcVar.a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.B = true;
    }

    @Override // defpackage.t9f
    public final void c() {
        if (this.B) {
            return;
        }
        vt3 vt3Var = (vt3) this.G;
        ArrayList arrayList = (ArrayList) this.F;
        ArrayList arrayList2 = (ArrayList) this.D;
        ArrayList arrayList3 = (ArrayList) this.E;
        long j = this.A;
        s9d s9dVar = (s9d) zzo.A.get();
        edc edcVar = new edc(vt3Var, arrayList2, arrayList3, j, true, arrayList);
        s9dVar.getClass();
        if (c8a.e.get() != null) {
            s9dVar.d.execute(new kt1((byte) 11, s9dVar, arrayList, edcVar, false));
        } else {
            tw2.p("Ingestion should only be called in SplitCompat mode.");
        }
    }

    @Override // defpackage.t9f
    public final void r(int i) {
        ((vt3) this.G).h(6, i, null, null, null, null, null);
    }

    @Override // defpackage.joh
    public final bsh zza() {
        wrg wrgVar = (wrg) this.D;
        long j = this.A;
        zzoa zzoaVar = (zzoa) this.E;
        boolean z = this.B;
        w85 w85Var = (w85) this.F;
        mph mphVar = (mph) this.G;
        ecf ecfVar = new ecf((byte) 6);
        jff jffVar = new jff((byte) 7);
        jffVar.B = Long.valueOf(j & Long.MAX_VALUE);
        jffVar.D = zzoaVar;
        jffVar.E = Boolean.valueOf(z);
        ecfVar.B = new tah(jffVar);
        wrg.l.getClass();
        Bitmap bitmap = w85Var.a;
        ygh.j(bitmap);
        int allocationByteCount = bitmap.getAllocationByteCount();
        t0h t0hVar = new t0h();
        t0hVar.A = zznh.BITMAP;
        t0hVar.B = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
        ecfVar.D = new eah(t0hVar);
        ecfVar.E = wrgVar.e.a();
        boolean z2 = false;
        if (mphVar != null) {
            ArrayList arrayList = mphVar.E;
            wgd wgdVar = eid.E;
            Object[] array = arrayList.toArray();
            int length = array.length;
            xod.e(array, length);
            ecfVar.G = eid.h(array, length);
            ArrayList arrayList2 = mphVar.A;
            if (!arrayList2.isEmpty()) {
                Object[] objArrCopyOf = new Object[4];
                int size = arrayList2.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    jph jphVar = (jph) obj;
                    x1e x1eVar = new x1e((byte) 18, z2);
                    x1eVar.B = Integer.valueOf(jphVar.D & Integer.MAX_VALUE);
                    x1eVar.D = Integer.valueOf(jphVar.E & Integer.MAX_VALUE);
                    x1eVar.E = Integer.valueOf(jphVar.F & Integer.MAX_VALUE);
                    x1eVar.F = Integer.valueOf(jphVar.G & Integer.MAX_VALUE);
                    clh clhVar = new clh(x1eVar);
                    int i3 = i + 1;
                    int length2 = objArrCopyOf.length;
                    if (length2 < i3) {
                        int iHighestOneBit = length2 + (length2 >> 1) + 1;
                        if (iHighestOneBit < i3) {
                            iHighestOneBit = Integer.highestOneBit(i) << 1;
                        }
                        if (iHighestOneBit < 0) {
                            iHighestOneBit = Integer.MAX_VALUE;
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                    }
                    objArrCopyOf[i] = clhVar;
                    i = i3;
                }
                ecfVar.F = eid.h(objArrCopyOf, i);
            }
        }
        ov3 ov3Var = new ov3((byte) 9);
        ov3Var.E = zznz.TYPE_THIN;
        ov3Var.H = new rjh(ecfVar);
        return new bsh(ov3Var, 0);
    }

    public /* synthetic */ edc(wrg wrgVar, long j, zzoa zzoaVar, boolean z, w85 w85Var, mph mphVar) {
        this.D = wrgVar;
        this.A = j;
        this.E = zzoaVar;
        this.B = z;
        this.F = w85Var;
        this.G = mphVar;
    }

    public edc(vt3 vt3Var, ArrayList arrayList, ArrayList arrayList2, long j, boolean z, ArrayList arrayList3) {
        this.G = vt3Var;
        this.D = arrayList;
        this.E = arrayList2;
        this.A = j;
        this.B = z;
        this.F = arrayList3;
    }

    @Override // defpackage.t9f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final void mo272zza() {
        vt3 vt3Var = (vt3) this.G;
        ArrayList arrayList = (ArrayList) this.D;
        ArrayList arrayList2 = (ArrayList) this.E;
        long j = this.A;
        vt3Var.k.addAll(arrayList);
        vt3Var.l.addAll(arrayList2);
        Long lValueOf = Long.valueOf(j);
        vt3Var.h(5, 0, null, lValueOf, lValueOf, null, null);
    }
}

package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.l;
import com.google.android.gms.internal.ads.zzggx;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class crf implements tqf {
    public final ExecutorService a;
    public final spg b;
    public final spg c;
    public final suf d;
    public final spg e;
    public final hpf f;
    public final cpf g;

    public crf(ExecutorService executorService, spg spgVar, spg spgVar2, suf sufVar, spg spgVar3, hpf hpfVar, cpf cpfVar) {
        this.a = executorService;
        this.b = spgVar;
        this.c = spgVar2;
        this.d = sufVar;
        this.e = spgVar3;
        this.f = hpfVar;
        this.g = cpfVar;
    }

    @Override // defpackage.tqf
    public final void a(MotionEvent motionEvent) {
        frf frfVar = (frf) this.e.zzb();
        synchronized (frfVar) {
            frfVar.b = motionEvent;
            if (motionEvent != null) {
                if (motionEvent.getAction() == 1) {
                    frfVar.c = MotionEvent.obtain(motionEvent);
                }
                frfVar.d.a(motionEvent);
                ArrayDeque arrayDeque = frfVar.a;
                if (arrayDeque.size() >= 6) {
                    arrayDeque.remove();
                }
                arrayDeque.add(new erf(motionEvent));
            }
        }
    }

    @Override // defpackage.tqf
    public final ly5 b(Context context, View view, Activity activity) {
        k5d k5dVar = (k5d) this.f.zzb();
        context.getClass();
        k5dVar.c = context;
        k5dVar.d = view;
        k5dVar.e = activity;
        k5dVar.f = true != this.g.W() ? "" : null;
        k5dVar.g = this.d.b(context, view);
        lkd lkdVarG0 = cld.G0();
        lkdVarG0.getClass();
        k5dVar.h = lkdVarG0;
        k5dVar.i = zzggx.B;
        return ((l) ((ypg) k5dVar.c().B).zzb()).a();
    }

    @Override // defpackage.tqf
    public final ly5 c(Context context) {
        k5d k5dVar = (k5d) this.f.zzb();
        k5dVar.c = context;
        k5dVar.g = this.d.a();
        lkd lkdVarG0 = cld.G0();
        lkdVarG0.getClass();
        k5dVar.h = lkdVarG0;
        k5dVar.i = zzggx.A;
        return ((l) ((ypg) k5dVar.c().B).zzb()).a();
    }

    @Override // defpackage.tqf
    public final int d() {
        return 2;
    }

    @Override // defpackage.tqf
    public final ly5 e(Context context, String str, View view) {
        spg spgVar = this.e;
        HashMap mapC = this.d.c();
        frf frfVar = (frf) spgVar.zzb();
        synchronized (frfVar) {
            MotionEvent motionEvent = frfVar.b;
            if (motionEvent != null) {
                mapC.put("evt", motionEvent);
            }
            MotionEvent motionEvent2 = frfVar.c;
            if (motionEvent2 != null) {
                mapC.put("nv", motionEvent2);
            }
            mapC.put("oe", frfVar.d);
            ArrayDeque arrayDeque = frfVar.a;
            mapC.put("ro", arrayDeque.toArray(new erf[arrayDeque.size()]));
            frfVar.d = new drf();
            arrayDeque.clear();
            MotionEvent motionEvent3 = frfVar.c;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
                frfVar.c = null;
            }
            frfVar.b = null;
        }
        k5d k5dVar = (k5d) this.f.zzb();
        context.getClass();
        k5dVar.c = context;
        k5dVar.d = view;
        k5dVar.e = null;
        k5dVar.f = str;
        k5dVar.g = mapC;
        k5dVar.i = zzggx.D;
        lkd lkdVarG0 = cld.G0();
        lkdVarG0.getClass();
        k5dVar.h = lkdVarG0;
        return ((l) ((ypg) k5dVar.c().B).zzb()).a();
    }

    @Override // defpackage.tqf
    public final String zza() {
        return "1.960507516";
    }

    @Override // defpackage.tqf
    public final ly5 zzb() {
        return g.d(new mbf(this, (byte) 6), this.a);
    }
}

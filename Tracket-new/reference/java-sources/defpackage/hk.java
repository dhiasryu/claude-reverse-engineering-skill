package defpackage;

import android.content.Context;
import android.os.Build;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hk implements nn4 {
    public static boolean f = true;
    public final oh a;
    public final Object b = new Object();
    public tcc c;
    public boolean d;
    public final fk e;

    public hk(oh ohVar) {
        this.a = ohVar;
        fk fkVar = new fk();
        this.e = fkVar;
        if (ohVar.isAttachedToWindow()) {
            Context context = ohVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(fkVar);
                this.d = true;
            }
        }
        ohVar.addOnAttachStateChangeListener(new gk(this, (byte) 0));
    }

    @Override // defpackage.nn4
    public final void a(sn4 sn4Var) {
        synchronized (this.b) {
            if (!sn4Var.s) {
                sn4Var.s = true;
                sn4Var.b();
            }
        }
    }

    @Override // defpackage.nn4
    public final sn4 b() {
        un4 bo4Var;
        un4 yn4Var;
        sn4 sn4Var;
        synchronized (this.b) {
            oh ohVar = this.a;
            if (Build.VERSION.SDK_INT >= 29) {
                ohVar.getUniqueDrawingId();
                yn4Var = new yn4();
            } else {
                if (f) {
                    try {
                        bo4Var = new wn4(this.a, new z31(), new CanvasDrawScope());
                    } catch (Throwable unused) {
                        f = false;
                        bo4Var = new bo4(c(this.a));
                    }
                } else {
                    bo4Var = new bo4(c(this.a));
                }
                yn4Var = bo4Var;
            }
            sn4Var = new sn4(yn4Var);
        }
        return sn4Var;
    }

    public final wu2 c(oh ohVar) {
        tcc tccVar = this.c;
        if (tccVar != null) {
            return tccVar;
        }
        tcc tccVar2 = new tcc(ohVar.getContext());
        tccVar2.setClipChildren(false);
        tccVar2.setClipToPadding(false);
        tccVar2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        ohVar.addView(tccVar2, -1);
        this.c = tccVar2;
        return tccVar2;
    }
}

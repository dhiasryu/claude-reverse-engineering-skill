package defpackage;

import android.os.Handler;
import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s48 implements xu5 {
    public static final s48 J = new s48();
    public int A;
    public int B;
    public Handler F;
    public boolean D = true;
    public boolean E = true;
    public final cv5 G = new cv5(this, true);
    public final rt6 H = new rt6((Object) this, (byte) 3);
    public final ll4 I = new ll4((Object) this, (byte) 15);

    public final void a() {
        int i = this.B + 1;
        this.B = i;
        if (i == 1) {
            if (this.D) {
                this.G.d(Lifecycle$Event.ON_RESUME);
                this.D = false;
            } else {
                Handler handler = this.F;
                handler.getClass();
                handler.removeCallbacks(this.H);
            }
        }
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        return this.G;
    }
}

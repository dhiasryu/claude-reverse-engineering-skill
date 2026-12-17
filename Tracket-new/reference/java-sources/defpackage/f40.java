package defpackage;

import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f40 {
    public final boolean a;
    public final c40 b;
    public final Handler c;
    public final e30 d;
    public final boolean e;
    public final AudioFocusRequest f;

    /* JADX WARN: Multi-variable type inference failed */
    public f40(int i, c40 c40Var, Handler handler, e30 e30Var, boolean z, boolean z2) {
        this.a = i;
        this.c = handler;
        this.d = e30Var;
        this.e = z;
        this.b = c40Var;
        this.f = new AudioFocusRequest.Builder(i).setAudioAttributes(e30Var.a()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(c40Var, handler).setAcceptsDelayedFocusGain(z2).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f40) {
            f40 f40Var = (f40) obj;
            if (this.a == f40Var.a && this.e == f40Var.e && this.b == f40Var.b && this.c.equals(f40Var.c) && Objects.equals(this.d, f40Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a ? 1 : 0), this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}

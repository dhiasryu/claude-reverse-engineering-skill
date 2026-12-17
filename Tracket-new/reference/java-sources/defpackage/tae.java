package defpackage;

import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tae {
    public final y5e a;
    public final Handler b;
    public final xke c;
    public final AudioFocusRequest d;

    public tae(y5e y5eVar, Handler handler, xke xkeVar) {
        this.b = handler;
        this.c = xkeVar;
        this.a = y5eVar;
        this.d = new AudioFocusRequest.Builder(1).setAudioAttributes(xkeVar.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(y5eVar, handler).setAcceptsDelayedFocusGain(true).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tae) {
            tae taeVar = (tae) obj;
            if (this.a == taeVar.a && this.b.equals(taeVar.b) && Objects.equals(this.c, taeVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(1, this.a, this.b, this.c, Boolean.FALSE);
    }
}

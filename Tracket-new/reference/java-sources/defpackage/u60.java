package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u60 {
    public final String a;
    public final v60 b;
    public final mb4 c;
    public final Function0 d;
    public final mb4 e;

    public u60(String str, v60 v60Var, mb4 mb4Var, Function0 function0, mb4 mb4Var2) {
        v60Var.getClass();
        mb4Var.getClass();
        function0.getClass();
        mb4Var2.getClass();
        this.a = str;
        this.b = v60Var;
        this.c = mb4Var;
        this.d = function0;
        this.e = mb4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u60)) {
            return false;
        }
        u60 u60Var = (u60) obj;
        return ge5.i(this.a, u60Var.a) && ge5.i(this.b, u60Var.b) && ge5.i(this.c, u60Var.c) && ge5.i(this.d, u60Var.d) && ge5.i(this.e, u60Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioPickerPlaybackController(playingTrackId=" + this.a + ", playerState=" + this.b + ", onTogglePlayback=" + this.c + ", onStop=" + this.d + ", onSeek=" + this.e + ")";
    }
}

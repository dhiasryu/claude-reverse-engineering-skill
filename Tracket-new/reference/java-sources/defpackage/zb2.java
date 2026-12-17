package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zb2 {
    public final String a;
    public final MediaCodec b;
    public final ia6 c;
    public final MediaFormat d;
    public final ArrayList e;

    public zb2(String str, MediaCodec mediaCodec, ia6 ia6Var, MediaFormat mediaFormat, ArrayList arrayList) {
        mediaFormat.getClass();
        this.a = str;
        this.b = mediaCodec;
        this.c = ia6Var;
        this.d = mediaFormat;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zb2) {
            zb2 zb2Var = (zb2) obj;
            if (this.a.equals(zb2Var.a) && this.b.equals(zb2Var.b) && this.c == zb2Var.c && ge5.i(this.d, zb2Var.d) && this.e.equals(zb2Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoderResult(id=" + this.a + ", codec=" + this.b + ", info=" + this.c + ", format=" + this.d + ", fallBackCodecs=" + this.e + ")";
    }
}

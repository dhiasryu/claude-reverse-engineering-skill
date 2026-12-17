package defpackage;

import com.tracket.rendering.producers.VideoFrameDeliveryException;
import com.tracket.rendering.producers.VideoFrameProducerRole;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g9c {
    public final VideoFrameProducerRole a;
    public boolean b = false;
    public VideoFrameDeliveryException c = null;

    public g9c(VideoFrameProducerRole videoFrameProducerRole) {
        this.a = videoFrameProducerRole;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9c)) {
            return false;
        }
        g9c g9cVar = (g9c) obj;
        return this.a == g9cVar.a && this.b == g9cVar.b && ge5.i(this.c, g9cVar.c);
    }

    public final int hashCode() {
        int iB = ok2.b(this.a.hashCode() * 31, 31, this.b);
        VideoFrameDeliveryException videoFrameDeliveryException = this.c;
        return iB + (videoFrameDeliveryException == null ? 0 : videoFrameDeliveryException.hashCode());
    }

    public final String toString() {
        return "ProducerDeliveryState(role=" + this.a + ", completed=" + this.b + ", issue=" + this.c + ")";
    }
}

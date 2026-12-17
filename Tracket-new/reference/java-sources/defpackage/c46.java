package defpackage;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import com.google.android.gms.internal.ads.zzhdv;
import com.google.common.util.concurrent.b;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c46 {
    public final HashSet a;
    public LoudnessCodecController b;

    public c46(byte b) {
        switch (b) {
            case 1:
                this.a = new HashSet();
                break;
            default:
                this.a = new HashSet();
                break;
        }
    }

    public final void a(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.a.remove(mediaCodec) || (loudnessCodecController = this.b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    public final void b(int i) {
        LoudnessCodecController loudnessCodecController = this.b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.b = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, b.a(), new b46(this));
        this.b = loudnessCodecControllerCreate;
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it2.next())) {
                it2.remove();
            }
        }
    }

    public final void c(int i) {
        LoudnessCodecController loudnessCodecController = this.b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.b = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, zzhdv.A, new b46());
        this.b = loudnessCodecControllerCreate;
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it2.next())) {
                it2.remove();
            }
        }
    }

    public final void d(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.a.remove(mediaCodec) || (loudnessCodecController = this.b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }
}

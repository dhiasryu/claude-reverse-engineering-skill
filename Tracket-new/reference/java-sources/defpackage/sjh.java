package defpackage;

import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sjh implements jxf {
    public static final /* synthetic */ sjh A = new sjh();

    @Override // defpackage.jxf
    public final /* synthetic */ Object zza() {
        int i = noh.j;
        boolean z = false;
        if (Build.VERSION.SDK_INT > 37 && Objects.equals(igf.m("persist.audio.compressed_offload_implicit_aac"), "false")) {
            z = true;
        }
        return new Boolean(z);
    }
}

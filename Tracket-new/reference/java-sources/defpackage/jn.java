package defpackage;

import android.os.DeadObjectException;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jn implements e5a {
    public final View a;

    public jn(View view) {
        this.a = view;
    }

    @Override // defpackage.e5a
    public final void a() {
        try {
            this.a.playSoundEffect(0);
        } catch (DeadObjectException unused) {
        }
    }
}

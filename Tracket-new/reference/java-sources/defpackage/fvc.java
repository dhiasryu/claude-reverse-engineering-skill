package defpackage;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fvc extends mvc {
    public final /* synthetic */ Intent A;
    public final /* synthetic */ GoogleApiActivity B;

    public fvc(Intent intent, GoogleApiActivity googleApiActivity) {
        this.A = intent;
        this.B = googleApiActivity;
    }

    @Override // defpackage.mvc
    public final void a() {
        Intent intent = this.A;
        if (intent != null) {
            this.B.startActivityForResult(intent, 2);
        }
    }
}

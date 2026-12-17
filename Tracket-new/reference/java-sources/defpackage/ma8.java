package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ma8 extends ContentObserver {
    public final /* synthetic */ Uri a;
    public final /* synthetic */ qj7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma8(Uri uri, qj7 qj7Var, Handler handler) {
        super(handler);
        this.a = uri;
        this.b = qj7Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        if (uri == null || uri.equals(this.a)) {
            qj7 qj7Var = this.b;
            qj7Var.i(qj7Var.h() + 1);
        }
    }
}

package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ef4 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hg9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ef4(hg9 hg9Var, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = hg9Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        switch (this.a) {
            case 0:
                ((b58) ((c58) this.b)).o(y2c.a);
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 1:
                ((su0) this.b).o(y2c.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}

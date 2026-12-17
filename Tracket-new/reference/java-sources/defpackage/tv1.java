package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tv1 implements uv1 {
    public final ContentInfo.Builder a;

    public tv1(ClipData clipData, int i) {
        this.a = og.g(clipData, i);
    }

    @Override // defpackage.uv1
    public final void a(Uri uri) {
        this.a.setLinkUri(uri);
    }

    @Override // defpackage.uv1
    public final void b(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.uv1
    public final yv1 build() {
        return new yv1(new wv1(this.a.build()));
    }

    @Override // defpackage.uv1
    public final void setExtras(Bundle bundle) {
        this.a.setExtras(bundle);
    }
}

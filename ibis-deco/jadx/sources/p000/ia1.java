package p000;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class ia1 implements ja1 {

    /* JADX INFO: renamed from: a */
    public final InputContentInfo f41700a;

    public ia1(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f41700a = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // p000.ja1
    public final ClipDescription getDescription() {
        return this.f41700a.getDescription();
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: a */
    public final Uri mo27399a() {
        return this.f41700a.getContentUri();
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: b */
    public final void mo27400b() {
        this.f41700a.requestPermission();
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: c */
    public final Uri mo27401c() {
        return this.f41700a.getLinkUri();
    }

    @Override // p000.ja1
    /* JADX INFO: renamed from: e */
    public final Object mo27402e() {
        return this.f41700a;
    }

    public ia1(Object obj) {
        this.f41700a = (InputContentInfo) obj;
    }
}

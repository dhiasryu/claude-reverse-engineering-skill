package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wv1 implements xv1 {
    public final ContentInfo a;

    public wv1(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.a = vv1.m(contentInfo);
    }

    @Override // defpackage.xv1
    public final int a() {
        return this.a.getSource();
    }

    @Override // defpackage.xv1
    public final ClipData b() {
        return this.a.getClip();
    }

    @Override // defpackage.xv1
    public final int c() {
        return this.a.getFlags();
    }

    @Override // defpackage.xv1
    public final ContentInfo d() {
        return this.a;
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + "}";
    }
}

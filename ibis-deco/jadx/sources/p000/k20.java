package p000;

import android.content.ClipData;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class k20 implements l20, n20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45425a;

    /* JADX INFO: renamed from: b */
    public Object f45426b;

    public k20() {
        this.f45425a = 2;
        this.f45426b = LogSessionId.LOG_SESSION_ID_NONE;
    }

    @Override // p000.l20
    public o20 build() {
        return new o20(new k20(((ContentInfo.Builder) this.f45426b).build()));
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: a */
    public ClipData mo29355a() {
        return ((ContentInfo) this.f45426b).getClip();
    }

    @Override // p000.l20
    /* JADX INFO: renamed from: b */
    public void mo29356b(Uri uri) {
        ((ContentInfo.Builder) this.f45426b).setLinkUri(uri);
    }

    @Override // p000.l20
    /* JADX INFO: renamed from: c */
    public void mo29357c(int i) {
        ((ContentInfo.Builder) this.f45426b).setFlags(i);
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: d */
    public int mo29358d() {
        return ((ContentInfo) this.f45426b).getFlags();
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: e */
    public ContentInfo mo29359e() {
        return (ContentInfo) this.f45426b;
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: f */
    public int mo29360f() {
        return ((ContentInfo) this.f45426b).getSource();
    }

    @Override // p000.l20
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.f45426b).setExtras(bundle);
    }

    public String toString() {
        switch (this.f45425a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.f45426b) + "}";
            default:
                return super.toString();
        }
    }

    public k20(ContentInfo contentInfo) {
        this.f45425a = 1;
        contentInfo.getClass();
        this.f45426b = contentInfo;
    }

    public k20(ClipData clipData, int i) {
        this.f45425a = 0;
        this.f45426b = j20.m27885a(clipData, i);
    }
}

package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class m20 implements l20, n20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46953a;

    /* JADX INFO: renamed from: b */
    public ClipData f46954b;

    /* JADX INFO: renamed from: c */
    public int f46955c;

    /* JADX INFO: renamed from: d */
    public int f46956d;

    /* JADX INFO: renamed from: e */
    public Uri f46957e;

    /* JADX INFO: renamed from: f */
    public Bundle f46958f;

    public m20(m20 m20Var) {
        this.f46953a = 1;
        ClipData clipData = m20Var.f46954b;
        clipData.getClass();
        this.f46954b = clipData;
        int i = m20Var.f46955c;
        if (i < 0) {
            Locale locale = Locale.US;
            C5271oa.m30736f("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            C5271oa.m30736f("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.f46955c = i;
        int i2 = m20Var.f46956d;
        if ((i2 & 1) == i2) {
            this.f46956d = i2;
            this.f46957e = m20Var.f46957e;
            this.f46958f = m20Var.f46958f;
            return;
        }
        throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
    }

    @Override // p000.l20
    public o20 build() {
        return new o20(new m20(this));
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: a */
    public ClipData mo29355a() {
        return this.f46954b;
    }

    @Override // p000.l20
    /* JADX INFO: renamed from: b */
    public void mo29356b(Uri uri) {
        this.f46957e = uri;
    }

    @Override // p000.l20
    /* JADX INFO: renamed from: c */
    public void mo29357c(int i) {
        this.f46956d = i;
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: d */
    public int mo29358d() {
        return this.f46956d;
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: e */
    public ContentInfo mo29359e() {
        return null;
    }

    @Override // p000.n20
    /* JADX INFO: renamed from: f */
    public int mo29360f() {
        return this.f46955c;
    }

    @Override // p000.l20
    public void setExtras(Bundle bundle) {
        this.f46958f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.f46953a) {
            case 1:
                Uri uri = this.f46957e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.f46954b.getDescription());
                sb.append(", source=");
                int i = this.f46955c;
                if (i == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i != 4) {
                    strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i2 = this.f46956d;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return ml0.m30048o(sb, this.f46958f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ m20() {
        this.f46953a = 0;
    }
}

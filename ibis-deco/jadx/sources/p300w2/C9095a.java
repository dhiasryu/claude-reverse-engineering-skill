package p300w2;

import android.annotation.TargetApi;
import android.graphics.Typeface;
import android.view.accessibility.CaptioningManager;
import androidx.core.view.ViewCompat;
import p119i3.C7524t;

/* JADX INFO: renamed from: w2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9095a {

    /* JADX INFO: renamed from: a */
    public final int f38666a;

    /* JADX INFO: renamed from: b */
    public final int f38667b;

    /* JADX INFO: renamed from: c */
    public final int f38668c;

    /* JADX INFO: renamed from: d */
    public final int f38669d;

    /* JADX INFO: renamed from: e */
    public final int f38670e;

    /* JADX INFO: renamed from: f */
    public final Typeface f38671f;

    /* JADX INFO: renamed from: g */
    public static final C9095a f38665g = new C9095a(-1, ViewCompat.MEASURED_STATE_MASK, 0, 0, -1, null);

    public C9095a(int i9, int i10, int i11, int i12, int i13, Typeface typeface) {
        this.f38666a = i9;
        this.f38667b = i10;
        this.f38668c = i11;
        this.f38669d = i12;
        this.f38670e = i13;
        this.f38671f = typeface;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    public static C9095a m31008a(CaptioningManager.CaptionStyle captionStyle) {
        return C7524t.f30639a >= 21 ? m31010c(captionStyle) : m31009b(captionStyle);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: b */
    private static C9095a m31009b(CaptioningManager.CaptionStyle captionStyle) {
        return new C9095a(captionStyle.foregroundColor, captionStyle.backgroundColor, 0, captionStyle.edgeType, captionStyle.edgeColor, captionStyle.getTypeface());
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: c */
    private static C9095a m31010c(CaptioningManager.CaptionStyle captionStyle) {
        return new C9095a(captionStyle.hasForegroundColor() ? captionStyle.foregroundColor : f38665g.f38666a, captionStyle.hasBackgroundColor() ? captionStyle.backgroundColor : f38665g.f38667b, captionStyle.hasWindowColor() ? captionStyle.windowColor : f38665g.f38668c, captionStyle.hasEdgeType() ? captionStyle.edgeType : f38665g.f38669d, captionStyle.hasEdgeColor() ? captionStyle.edgeColor : f38665g.f38670e, captionStyle.getTypeface());
    }
}

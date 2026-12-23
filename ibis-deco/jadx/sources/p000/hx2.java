package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import com.tiktok.util.TTConst;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class hx2 {

    /* JADX INFO: renamed from: a */
    public final int f41348a;

    /* JADX INFO: renamed from: b */
    public final int f41349b;

    /* JADX INFO: renamed from: c */
    public final int f41350c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f41343d = Pattern.compile("\\s+");

    /* JADX INFO: renamed from: e */
    public static final y71 f41344e = y71.m33613s(2, TTConst.TRACK_TYPE_AUTO, IntegrityManager.INTEGRITY_TYPE_NONE);

    /* JADX INFO: renamed from: f */
    public static final y71 f41345f = y71.m33616w("dot", "sesame", "circle");

    /* JADX INFO: renamed from: g */
    public static final y71 f41346g = y71.m33613s(2, "filled", "open");

    /* JADX INFO: renamed from: h */
    public static final y71 f41347h = y71.m33616w("after", "before", "outside");

    public hx2(int i, int i2, int i3) {
        this.f41348a = i;
        this.f41349b = i2;
        this.f41350c = i3;
    }
}

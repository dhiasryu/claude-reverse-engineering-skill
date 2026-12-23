package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import com.tiktok.util.TTConst;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class gx2 {

    /* JADX INFO: renamed from: a */
    public final int f40424a;

    /* JADX INFO: renamed from: b */
    public final int f40425b;

    /* JADX INFO: renamed from: c */
    public final int f40426c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f40419d = Pattern.compile("\\s+");

    /* JADX INFO: renamed from: e */
    public static final y71 f40420e = y71.m33613s(2, TTConst.TRACK_TYPE_AUTO, IntegrityManager.INTEGRITY_TYPE_NONE);

    /* JADX INFO: renamed from: f */
    public static final y71 f40421f = y71.m33616w("dot", "sesame", "circle");

    /* JADX INFO: renamed from: g */
    public static final y71 f40422g = y71.m33613s(2, "filled", "open");

    /* JADX INFO: renamed from: h */
    public static final y71 f40423h = y71.m33616w("after", "before", "outside");

    public gx2(int i, int i2, int i3) {
        this.f40424a = i;
        this.f40425b = i2;
        this.f40426c = i3;
    }
}

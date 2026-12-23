package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.internal.ads.zzgzl;
import com.tiktok.util.TTConst;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class n44 {

    /* JADX INFO: renamed from: a */
    public final int f47765a;

    /* JADX INFO: renamed from: b */
    public final int f47766b;

    /* JADX INFO: renamed from: c */
    public final int f47767c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f47760d = Pattern.compile("\\s+");

    /* JADX INFO: renamed from: e */
    public static final zzgzl f47761e = zzgzl.m16181w(2, TTConst.TRACK_TYPE_AUTO, IntegrityManager.INTEGRITY_TYPE_NONE);

    /* JADX INFO: renamed from: f */
    public static final zzgzl f47762f = zzgzl.m16181w(3, "dot", "sesame", "circle");

    /* JADX INFO: renamed from: g */
    public static final zzgzl f47763g = zzgzl.m16181w(2, "filled", "open");

    /* JADX INFO: renamed from: h */
    public static final zzgzl f47764h = zzgzl.m16181w(3, "after", "before", "outside");

    public n44(int i, int i2, int i3) {
        this.f47765a = i;
        this.f47766b = i2;
        this.f47767c = i3;
    }
}

package p000;

import com.facebook.share.internal.ShareConstants;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class tp0 {

    /* JADX INFO: renamed from: a */
    public static final tp0 f53320a;

    /* JADX INFO: renamed from: b */
    public static final tp0 f53321b;

    /* JADX INFO: renamed from: c */
    public static final tp0 f53322c;

    /* JADX INFO: renamed from: d */
    public static final tp0 f53323d;

    /* JADX INFO: renamed from: e */
    public static final tp0 f53324e;

    /* JADX INFO: renamed from: f */
    public static final tp0 f53325f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ tp0[] f53326g;

    static {
        tp0 tp0Var = new tp0("RESPONSE", 0);
        f53320a = tp0Var;
        tp0 tp0Var2 = new tp0("NETWORK_NOT_READY", 1);
        f53321b = tp0Var2;
        tp0 tp0Var3 = new tp0("NETWORK", 2);
        f53322c = tp0Var3;
        tp0 tp0Var4 = new tp0("UNKNOWN", 3);
        f53323d = tp0Var4;
        tp0 tp0Var5 = new tp0("AD_STOCK_OUT", 4);
        f53324e = tp0Var5;
        tp0 tp0Var6 = new tp0(ShareConstants.VIDEO_URL, 5);
        f53325f = tp0Var6;
        f53326g = new tp0[]{tp0Var, tp0Var2, tp0Var3, tp0Var4, tp0Var5, tp0Var6};
    }

    public static tp0 valueOf(String str) {
        return (tp0) Enum.valueOf(tp0.class, str);
    }

    public static tp0[] values() {
        return (tp0[]) f53326g.clone();
    }
}

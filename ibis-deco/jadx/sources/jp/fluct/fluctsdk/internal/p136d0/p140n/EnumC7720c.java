package jp.fluct.fluctsdk.internal.p136d0.p140n;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.c */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7720c {
    OPEN("open"),
    PLAY_VIDEO("playVideo"),
    ADD_EVENT_LISTENER("addEventListener");


    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31154a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.n.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31155a;

        static {
            int[] iArr = new int[EnumC7720c.values().length];
            f31155a = iArr;
            try {
                iArr[EnumC7720c.OPEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31155a[EnumC7720c.ADD_EVENT_LISTENER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31155a[EnumC7720c.PLAY_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    EnumC7720c(String str) {
        this.f31154a = str;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static EnumC7720c m24632a(@Nullable String str) {
        if (str == null) {
            return null;
        }
        for (EnumC7720c enumC7720c : values()) {
            if (enumC7720c.f31154a.equalsIgnoreCase(str)) {
                return enumC7720c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m24633a(@Nullable EnumC7720c enumC7720c) {
        if (enumC7720c == null) {
            return false;
        }
        int i9 = a.f31155a[enumC7720c.ordinal()];
        return i9 == 1 || i9 == 2 || i9 == 3;
    }
}

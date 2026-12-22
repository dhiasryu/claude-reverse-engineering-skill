package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import java.lang.reflect.Array;
import java.util.Arrays;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
@KeepForSdk
public final class ArrayUtils {
    private ArrayUtils() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static <T> T[] m6618a(@RecentlyNonNull T[]... tArr) {
        if (tArr.length == 0) {
            return (T[]) ((Object[]) Array.newInstance(tArr.getClass(), 0));
        }
        int length = 0;
        for (T[] tArr2 : tArr) {
            length += tArr2.length;
        }
        T[] tArr3 = (T[]) Arrays.copyOf(tArr[0], length);
        int length2 = tArr[0].length;
        for (int i9 = 1; i9 < tArr.length; i9++) {
            T[] tArr4 = tArr[i9];
            int length3 = tArr4.length;
            System.arraycopy(tArr4, 0, tArr3, length2, length3);
            length2 += length3;
        }
        return tArr3;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static boolean m6619b(@RecentlyNonNull int[] iArr, int i9) {
        if (iArr == null) {
            return false;
        }
        for (int i10 : iArr) {
            if (i10 == i9) {
                return true;
            }
        }
        return false;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static <T> boolean m6620c(@RecentlyNonNull T[] tArr, @RecentlyNonNull T t9) {
        int length = tArr != null ? tArr.length : 0;
        for (int i9 = 0; i9 < length; i9++) {
            if (Objects.m6376a(tArr[i9], t9)) {
                if (i9 >= 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static void m6621d(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull double[] dArr) {
        int length = dArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(Double.toString(dArr[i9]));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static void m6622e(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull float[] fArr) {
        int length = fArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(Float.toString(fArr[i9]));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public static void m6623f(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull int[] iArr) {
        int length = iArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(Integer.toString(iArr[i9]));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public static void m6624g(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull long[] jArr) {
        int length = jArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(Long.toString(jArr[i9]));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public static <T> void m6625h(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull T[] tArr) {
        int length = tArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(tArr[i9]);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public static void m6626i(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull boolean[] zArr) {
        int length = zArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(Boolean.toString(zArr[i9]));
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public static void m6627j(@RecentlyNonNull StringBuilder sb, @RecentlyNonNull String[] strArr) {
        int length = strArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append("\"");
            sb.append(strArr[i9]);
            sb.append("\"");
        }
    }
}

package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import p000.C5271oa;
import p000.i60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzici {

    /* JADX INFO: renamed from: a */
    public static final Charset f25437a = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00eb, code lost:
    
        if (r8 != 4) goto L59;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] m16884a(String str) {
        byte[] bytes = str.getBytes(f25437a);
        int length = bytes.length;
        int i = (length * 3) / 4;
        byte[] bArr = new byte[i];
        int[] iArr = i60.f41523i;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 < length) {
            if (i3 == 0) {
                while (true) {
                    int i6 = i2 + 4;
                    if (i6 > length) {
                        break;
                    }
                    i4 = (iArr[bytes[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED] << 18) | (iArr[bytes[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED] << 12) | (iArr[bytes[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED] << 6) | iArr[bytes[i2 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
                    if (i4 < 0) {
                        break;
                    }
                    bArr[i5 + 2] = (byte) i4;
                    bArr[i5 + 1] = (byte) (i4 >> 8);
                    bArr[i5] = (byte) (i4 >> 16);
                    i5 += 3;
                    i2 = i6;
                }
                if (i2 >= length) {
                    i3 = 0;
                    break;
                }
                i3 = 0;
            }
            int i7 = i2 + 1;
            int i8 = iArr[bytes[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                if (i3 == 5 && i8 != -1) {
                                    C5271oa.m30736f("bad base-64");
                                    return null;
                                }
                            } else if (i8 == -2) {
                                i3++;
                            } else if (i8 != -1) {
                                C5271oa.m30736f("bad base-64");
                                return null;
                            }
                        } else if (i8 >= 0) {
                            int i9 = i8 | (i4 << 6);
                            bArr[i5 + 2] = (byte) i9;
                            bArr[i5 + 1] = (byte) (i9 >> 8);
                            bArr[i5] = (byte) (i9 >> 16);
                            i5 += 3;
                            i4 = i9;
                            i3 = 0;
                        } else if (i8 == -2) {
                            bArr[i5 + 1] = (byte) (i4 >> 2);
                            bArr[i5] = (byte) (i4 >> 10);
                            i5 += 2;
                            i3 = 5;
                        } else if (i8 != -1) {
                            C5271oa.m30736f("bad base-64");
                            return null;
                        }
                    } else if (i8 >= 0) {
                        i3++;
                        i8 |= i4 << 6;
                    } else if (i8 == -2) {
                        bArr[i5] = (byte) (i4 >> 4);
                        i3 = 4;
                        i5++;
                    } else if (i8 != -1) {
                        C5271oa.m30736f("bad base-64");
                        return null;
                    }
                } else if (i8 >= 0) {
                    i3++;
                    i8 |= i4 << 6;
                } else if (i8 != -1) {
                    C5271oa.m30736f("bad base-64");
                    return null;
                }
                i4 = i8;
            } else if (i8 >= 0) {
                i3++;
                i4 = i8;
            } else if (i8 != -1) {
                C5271oa.m30736f("bad base-64");
                return null;
            }
            i2 = i7;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                bArr[i5] = (byte) (i4 >> 4);
                i5++;
            } else if (i3 == 3) {
                int i10 = i5 + 1;
                bArr[i5] = (byte) (i4 >> 10);
                i5 += 2;
                bArr[i10] = (byte) (i4 >> 2);
            }
            if (i5 == i) {
                return bArr;
            }
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, 0, bArr2, 0, i5);
            return bArr2;
        }
        C5271oa.m30736f("bad base-64");
        return null;
    }
}

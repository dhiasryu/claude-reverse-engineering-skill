package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class zzmx {

    /* JADX INFO: renamed from: a */
    private static final int[] f20919a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    private static final int[] f20920b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f20921c = 0;

    /* JADX INFO: renamed from: a */
    public static zzmv m14857a(byte[] bArr) throws zzaha {
        return m14858b(new zzame(bArr, bArr.length), false);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c0  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bd, code lost:
    
        if (r12 != 3) goto L59;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zzmv m14858b(zzame zzameVar, boolean z8) throws zzaha {
        int i9;
        int iM9738h;
        int iM14859c = m14859c(zzameVar);
        int iM14860d = m14860d(zzameVar);
        int iM9738h2 = zzameVar.m9738h(4);
        StringBuilder sb = new StringBuilder(19);
        sb.append("mp4a.40.");
        sb.append(iM14859c);
        String string = sb.toString();
        int i10 = 22;
        if (iM14859c == 5 || iM14859c == 29) {
            iM14860d = m14860d(zzameVar);
            iM14859c = m14859c(zzameVar);
            if (iM14859c == 22) {
                iM9738h2 = zzameVar.m9738h(4);
            }
        }
        if (z8) {
            int i11 = 3;
            if (iM14859c != 1 && iM14859c != 2 && iM14859c != 3 && iM14859c != 4 && iM14859c != 6 && iM14859c != 7 && iM14859c != 17) {
                switch (iM14859c) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        StringBuilder sb2 = new StringBuilder(42);
                        sb2.append("Unsupported audio object type: ");
                        sb2.append(iM14859c);
                        throw zzaha.m9547c(sb2.toString());
                }
            }
            if (zzameVar.m9737g()) {
                Log.w("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (zzameVar.m9737g()) {
                zzameVar.m9736f(14);
            }
            boolean zM9737g = zzameVar.m9737g();
            if (iM9738h2 == 0) {
                throw new UnsupportedOperationException();
            }
            if (iM14859c != 6) {
                if (iM14859c == 20) {
                    iM14859c = 20;
                    i9 = 20;
                } else {
                    i9 = iM14859c;
                }
                if (zM9737g) {
                    if (iM14859c == 22) {
                        zzameVar.m9736f(16);
                    } else {
                        i10 = iM14859c;
                    }
                    if (i10 != 17 || i10 == 19 || i10 == 20 || i10 == 23) {
                        zzameVar.m9736f(3);
                    }
                    zzameVar.m9736f(1);
                }
                switch (i9) {
                    case 17:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        iM9738h = zzameVar.m9738h(2);
                        if (iM9738h != 2) {
                            i11 = iM9738h;
                        }
                        StringBuilder sb3 = new StringBuilder(33);
                        sb3.append("Unsupported epConfig: ");
                        sb3.append(i11);
                        throw zzaha.m9547c(sb3.toString());
                }
            }
            i9 = iM14859c;
            zzameVar.m9736f(3);
            if (zM9737g) {
                if (iM14859c == 22) {
                    zzameVar.m9736f(16);
                } else {
                    i10 = iM14859c;
                }
                if (i10 != 17) {
                    zzameVar.m9736f(3);
                } else {
                    zzameVar.m9736f(3);
                }
                zzameVar.m9736f(1);
            }
            switch (i9) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    iM9738h = zzameVar.m9738h(2);
                    if (iM9738h != 2) {
                        i11 = iM9738h;
                    }
                    StringBuilder sb4 = new StringBuilder(33);
                    sb4.append("Unsupported epConfig: ");
                    sb4.append(i11);
                    throw zzaha.m9547c(sb4.toString());
            }
        }
        int i12 = f20920b[iM9738h2];
        if (i12 != -1) {
            return new zzmv(iM14860d, i12, string, null);
        }
        throw zzaha.m9546b(null, null);
    }

    /* JADX INFO: renamed from: c */
    private static int m14859c(zzame zzameVar) {
        int iM9738h = zzameVar.m9738h(5);
        return iM9738h == 31 ? zzameVar.m9738h(6) + 32 : iM9738h;
    }

    /* JADX INFO: renamed from: d */
    private static int m14860d(zzame zzameVar) throws zzaha {
        int iM9738h = zzameVar.m9738h(4);
        if (iM9738h == 15) {
            return zzameVar.m9738h(24);
        }
        if (iM9738h < 13) {
            return f20919a[iM9738h];
        }
        throw zzaha.m9546b(null, null);
    }
}

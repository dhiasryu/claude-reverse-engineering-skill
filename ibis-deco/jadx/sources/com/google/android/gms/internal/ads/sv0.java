package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class sv0 {
    /* JADX INFO: renamed from: a */
    static String m8705a(zzgex zzgexVar) {
        StringBuilder sb = new StringBuilder(zzgexVar.mo7243n());
        for (int i9 = 0; i9 < zzgexVar.mo7243n(); i9++) {
            byte bMo7241k = zzgexVar.mo7241k(i9);
            if (bMo7241k == 34) {
                sb.append("\\\"");
            } else if (bMo7241k == 39) {
                sb.append("\\'");
            } else if (bMo7241k != 92) {
                switch (bMo7241k) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo7241k < 32 || bMo7241k > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo7241k >>> 6) & 3) + 48));
                            sb.append((char) (((bMo7241k >>> 3) & 7) + 48));
                            sb.append((char) ((bMo7241k & 7) + 48));
                        } else {
                            sb.append((char) bMo7241k);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}

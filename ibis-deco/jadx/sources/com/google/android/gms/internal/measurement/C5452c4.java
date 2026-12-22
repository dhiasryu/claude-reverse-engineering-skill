package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5452c4 {
    /* JADX INFO: renamed from: a */
    static String m15578a(zziy zziyVar) {
        StringBuilder sb = new StringBuilder(zziyVar.mo15592j());
        for (int i9 = 0; i9 < zziyVar.mo15592j(); i9++) {
            byte bMo15590f = zziyVar.mo15590f(i9);
            if (bMo15590f == 34) {
                sb.append("\\\"");
            } else if (bMo15590f == 39) {
                sb.append("\\'");
            } else if (bMo15590f != 92) {
                switch (bMo15590f) {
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
                        if (bMo15590f < 32 || bMo15590f > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo15590f >>> 6) & 3) + 48));
                            sb.append((char) (((bMo15590f >>> 3) & 7) + 48));
                            sb.append((char) ((bMo15590f & 7) + 48));
                        } else {
                            sb.append((char) bMo15590f);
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

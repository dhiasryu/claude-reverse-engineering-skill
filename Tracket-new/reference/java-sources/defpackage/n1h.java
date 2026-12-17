package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class n1h {
    public static ac1 a(float f) {
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fH = (fValueOf != null ? anh.h(fValueOf.floatValue(), 0.001f, 1.0f) : 1.0f) * 0.5f;
        return new ac1(fH, 1.0f - fH);
    }

    public static final cc6 b(eg4 eg4Var) {
        Object objT = eg4Var.T();
        Object obj = objT;
        if (objT == ap1.a) {
            cc6 cc6Var = new cc6();
            Boolean bool = Boolean.FALSE;
            cc6Var.a = rye.i(bool);
            cc6Var.b = rye.i(bool);
            cc6Var.c = rye.i(bool);
            eg4Var.r0(cc6Var);
            obj = cc6Var;
        }
        cc6 cc6Var2 = (cc6) obj;
        cc6Var2.a(0, eg4Var);
        return cc6Var2;
    }

    public static String c(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static String d(afh afhVar) {
        StringBuilder sb = new StringBuilder(afhVar.e());
        for (int i = 0; i < afhVar.e(); i++) {
            byte bA = afhVar.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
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
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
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

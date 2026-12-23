package p000;

import android.text.SpannableStringBuilder;

/* JADX INFO: renamed from: ym */
/* JADX INFO: loaded from: classes3.dex */
public final class C5681ym {

    /* JADX INFO: renamed from: a */
    public final boolean f57478a;

    /* JADX INFO: renamed from: b */
    public static final String f57474b = Character.toString((char) 8206);

    /* JADX INFO: renamed from: c */
    public static final String f57475c = Character.toString((char) 8207);

    /* JADX INFO: renamed from: d */
    public static final C5681ym f57476d = new C5681ym(false);

    /* JADX INFO: renamed from: e */
    public static final C5681ym f57477e = new C5681ym(true);

    static {
        z12 z12Var = ex2.f38634c;
    }

    public C5681ym(boolean z) {
        z12 z12Var = ex2.f38632a;
        this.f57478a = z;
    }

    /* JADX INFO: renamed from: a */
    public static int m33742a(CharSequence charSequence) {
        byte directionality;
        C5644xm c5644xm = new C5644xm(charSequence);
        c5644xm.f56586c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = c5644xm.f56586c;
            if (i4 < c5644xm.f56585b && i == 0) {
                CharSequence charSequence2 = c5644xm.f56584a;
                char cCharAt = charSequence2.charAt(i4);
                c5644xm.f56587d = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = c5644xm.f56586c;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(charSequence2, i5);
                    c5644xm.f56586c = Character.charCount(iCodePointAt) + c5644xm.f56586c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    c5644xm.f56586c = i5 + 1;
                    char c = c5644xm.f56587d;
                    directionality = c < 1792 ? C5644xm.f56583e[c] : Character.getDirectionality(c);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i != 0) {
            if (i2 == 0) {
                while (c5644xm.f56586c > 0) {
                    switch (c5644xm.m33470a()) {
                        case 14:
                        case 15:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case 16:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m33743b(CharSequence charSequence) {
        C5644xm c5644xm = new C5644xm(charSequence);
        c5644xm.f56586c = c5644xm.f56585b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (c5644xm.f56586c > 0) {
                byte bM33470a = c5644xm.m33470a();
                if (bM33470a == 0) {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bM33470a == 1 || bM33470a == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bM33470a != 9) {
                    switch (bM33470a) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final SpannableStringBuilder m33744c(CharSequence charSequence) {
        String str;
        z12 z12Var = ex2.f38634c;
        if (charSequence == null) {
            return null;
        }
        boolean zM33842e = z12Var.m33842e(charSequence, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zM33842e2 = (zM33842e ? ex2.f38633b : ex2.f38632a).m33842e(charSequence, charSequence.length());
        String str2 = "";
        String str3 = f57475c;
        String str4 = f57474b;
        boolean z = this.f57478a;
        if (z || !(zM33842e2 || m33742a(charSequence) == 1)) {
            str = (!z || (zM33842e2 && m33742a(charSequence) != -1)) ? "" : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zM33842e != z) {
            spannableStringBuilder.append(zM33842e ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zM33842e3 = (zM33842e ? ex2.f38633b : ex2.f38632a).m33842e(charSequence, charSequence.length());
        if (!z && (zM33842e3 || m33743b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zM33842e3 || m33743b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}

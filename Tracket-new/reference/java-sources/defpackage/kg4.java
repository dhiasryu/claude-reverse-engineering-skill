package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kg4 {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final boolean a(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = z3c.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    public final void b(cg6 cg6Var) {
        bg6 bg6Var;
        cg6Var.getClass();
        f65 f65VarK = n65.k();
        bg6[] bg6VarArr = cg6Var.a;
        int length = bg6VarArr.length;
        int i = 0;
        while (true) {
            bg6 bg6Var2 = null;
            if (i >= length) {
                break;
            }
            bg6 bg6Var3 = bg6VarArr[i];
            if (kl1.class.isAssignableFrom(bg6Var3.getClass())) {
                bg6 bg6Var4 = (bg6) kl1.class.cast(bg6Var3);
                if (((kl1) bg6Var4).c.equals("iTunSMPB")) {
                    bg6Var2 = bg6Var4;
                }
            }
            if (bg6Var2 != null) {
                f65VarK.b(bg6Var2);
            }
            i++;
        }
        h65 h65VarListIterator = f65VarK.g().listIterator(0);
        while (h65VarListIterator.hasNext()) {
            if (a(((kl1) h65VarListIterator.next()).d)) {
                return;
            }
        }
        ye2 ye2Var = new ye2((byte) 2);
        f65 f65VarK2 = n65.k();
        for (bg6 bg6Var5 : cg6Var.a) {
            if (lb5.class.isAssignableFrom(bg6Var5.getClass())) {
                bg6Var = (bg6) lb5.class.cast(bg6Var5);
                if (!ye2Var.apply(bg6Var)) {
                    bg6Var = null;
                }
            } else {
                bg6Var = null;
            }
            if (bg6Var != null) {
                f65VarK2.b(bg6Var);
            }
        }
        h65 h65VarListIterator2 = f65VarK2.g().listIterator(0);
        while (h65VarListIterator2.hasNext() && !a(((lb5) h65VarListIterator2.next()).d)) {
        }
    }
}

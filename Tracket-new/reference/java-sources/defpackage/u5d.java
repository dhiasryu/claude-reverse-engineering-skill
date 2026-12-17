package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u5d {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final void a(ied iedVar) {
        i0g i0gVarA = iedVar.a(aad.class, r5d.D);
        int i = i0gVarA.E;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zB = b(((aad) i0gVarA.get(i3)).d);
            i3++;
            if (zB) {
                return;
            }
        }
        i0g i0gVarA2 = iedVar.a(kad.class, r5d.B);
        int i4 = i0gVarA2.E;
        while (i2 < i4) {
            boolean zB2 = b(((kad) i0gVarA2.get(i2)).d);
            i2++;
            if (zB2) {
                return;
            }
        }
    }

    public final boolean b(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = igf.a;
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
}

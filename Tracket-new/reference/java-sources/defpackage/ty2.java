package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ty2 {
    public final /* synthetic */ byte a;
    public final HashMap b;

    public ty2(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new HashMap();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    public final void a() {
        Set<Map.Entry> setEntrySet = this.b.entrySet();
        setEntrySet.getClass();
        int[] iArr = new int[(setEntrySet.size() << 1) + 1];
        int i = 0;
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            key.getClass();
            iArr[i] = ((Number) key).intValue();
            Object value = entry.getValue();
            value.getClass();
            iArr[i + 1] = ((Number) value).intValue();
            i += 2;
        }
        iArr[i] = 12344;
    }

    public final List b(String str) {
        List list = (List) this.b.get(str.toLowerCase(Locale.US));
        if (list != null) {
            return list;
        }
        g65 g65Var = m65.I;
        return lk8.K;
    }

    public final String c(String str) {
        Locale locale = Locale.US;
        String lowerCase = str.toLowerCase(locale);
        HashMap map = this.b;
        if (!map.containsKey(lowerCase)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (String str2 : (List) map.get(str.toLowerCase(locale))) {
            if (str2 != null) {
                if (!z) {
                    sb.append(",");
                }
                sb.append(str2);
                z = false;
            }
        }
        return sb.toString();
    }

    public final void d(String str, String str2) {
        if (str.isEmpty()) {
            ar8.b();
            return;
        }
        str2.getClass();
        String lowerCase = str.toLowerCase(Locale.US);
        ArrayList arrayList = new ArrayList();
        HashMap map = this.b;
        map.put(lowerCase, arrayList);
        ((List) map.get(lowerCase)).add(str2);
    }

    public final void e(int i, int i2) {
        this.b.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                ArrayList arrayList = new ArrayList(this.b.entrySet());
                Collections.sort(arrayList, new qh((byte) 17));
                StringBuilder sb = new StringBuilder("{");
                String strValueOf = String.valueOf('=');
                strValueOf.getClass();
                Iterator it2 = arrayList.iterator();
                try {
                    if (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        sb.append(qpe.e(entry.getKey()));
                        sb.append((CharSequence) strValueOf);
                        sb.append(qpe.e(entry.getValue()));
                        while (it2.hasNext()) {
                            sb.append((CharSequence) ", ");
                            Map.Entry entry2 = (Map.Entry) it2.next();
                            sb.append(qpe.e(entry2.getKey()));
                            sb.append((CharSequence) strValueOf);
                            sb.append(qpe.e(entry2.getValue()));
                        }
                    }
                    sb.append('}');
                    return sb.toString();
                } catch (IOException e) {
                    tw2.k(e);
                    return null;
                }
            default:
                return super.toString();
        }
    }
}

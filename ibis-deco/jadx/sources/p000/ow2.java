package p000;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class ow2 {

    /* JADX INFO: renamed from: a */
    public final String f49582a;

    /* JADX INFO: renamed from: b */
    public final Map f49583b;

    /* JADX INFO: renamed from: c */
    public final Set f49584c;

    /* JADX INFO: renamed from: d */
    public final Set f49585d;

    public ow2(String str, HashMap map, HashSet hashSet, HashSet hashSet2) {
        this.f49582a = str;
        this.f49583b = Collections.unmodifiableMap(map);
        this.f49584c = Collections.unmodifiableSet(hashSet);
        this.f49585d = hashSet2 == null ? null : Collections.unmodifiableSet(hashSet2);
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (obj == null || ow2.class != obj.getClass()) {
            return false;
        }
        ow2 ow2Var = (ow2) obj;
        if (!this.f49582a.equals(ow2Var.f49582a)) {
            return false;
        }
        Map map = ow2Var.f49583b;
        Map map2 = this.f49583b;
        if (map2 != null) {
            if (!map2.equals(map)) {
                return false;
            }
        } else if (map != null) {
            return false;
        }
        Set set2 = ow2Var.f49584c;
        Set set3 = this.f49584c;
        if (set3 != null) {
            if (!set3.equals(set2)) {
                return false;
            }
        } else if (set2 != null) {
            return false;
        }
        Set set4 = this.f49585d;
        if (set4 == null || (set = ow2Var.f49585d) == null) {
            return true;
        }
        return set4.equals(set);
    }

    public final int hashCode() {
        Map map = this.f49583b;
        int iHashCode = ((this.f49582a.hashCode() * 31) + (map != null ? map.hashCode() : 0)) * 31;
        Set set = this.f49584c;
        return iHashCode + (set != null ? set.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static ow2 m30969a(av2 av2Var, String str) {
        ArrayList arrayList;
        ux0 ux0Var = (ux0) av2Var;
        Cursor cursorM32732f = ux0Var.m32732f(AbstractC5618wx.m33254m("PRAGMA table_info(`", str, "`)"));
        HashMap map = new HashMap();
        try {
            if (cursorM32732f.getColumnCount() > 0) {
                int columnIndex = cursorM32732f.getColumnIndex("name");
                int columnIndex2 = cursorM32732f.getColumnIndex("type");
                int columnIndex3 = cursorM32732f.getColumnIndex("notnull");
                int columnIndex4 = cursorM32732f.getColumnIndex("pk");
                int columnIndex5 = cursorM32732f.getColumnIndex("dflt_value");
                while (cursorM32732f.moveToNext()) {
                    String string = cursorM32732f.getString(columnIndex);
                    map.put(string, new kw2(cursorM32732f.getInt(columnIndex4), 2, string, cursorM32732f.getString(columnIndex2), cursorM32732f.getString(columnIndex5), cursorM32732f.getInt(columnIndex3) != 0));
                }
            }
            cursorM32732f.close();
            HashSet hashSet = new HashSet();
            Cursor cursorM32732f2 = ux0Var.m32732f("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorM32732f2.getColumnIndex("id");
                int columnIndex7 = cursorM32732f2.getColumnIndex("seq");
                int columnIndex8 = cursorM32732f2.getColumnIndex("table");
                int columnIndex9 = cursorM32732f2.getColumnIndex("on_delete");
                int columnIndex10 = cursorM32732f2.getColumnIndex("on_update");
                ArrayList arrayListM30970b = m30970b(cursorM32732f2);
                int count = cursorM32732f2.getCount();
                int i = 0;
                while (i < count) {
                    cursorM32732f2.moveToPosition(i);
                    if (cursorM32732f2.getInt(columnIndex7) != 0) {
                        arrayList = arrayListM30970b;
                    } else {
                        int i2 = cursorM32732f2.getInt(columnIndex6);
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayListM30970b.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListM30970b.get(i3);
                            i3++;
                            int i4 = size;
                            mw2 mw2Var = (mw2) obj;
                            ArrayList arrayList4 = arrayListM30970b;
                            if (mw2Var.f47550a == i2) {
                                arrayList2.add(mw2Var.f47552c);
                                arrayList3.add(mw2Var.f47553d);
                            }
                            size = i4;
                            arrayListM30970b = arrayList4;
                        }
                        arrayList = arrayListM30970b;
                        hashSet.add(new lw2(cursorM32732f2.getString(columnIndex8), cursorM32732f2.getString(columnIndex9), cursorM32732f2.getString(columnIndex10), arrayList2, arrayList3));
                    }
                    i++;
                    columnIndex6 = columnIndex6;
                    columnIndex7 = columnIndex7;
                    count = count;
                    arrayListM30970b = arrayList;
                }
                cursorM32732f2.close();
                Cursor cursorM32732f3 = ux0Var.m32732f("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorM32732f3.getColumnIndex("name");
                    int columnIndex12 = cursorM32732f3.getColumnIndex("origin");
                    int columnIndex13 = cursorM32732f3.getColumnIndex("unique");
                    HashSet hashSet2 = null;
                    if (columnIndex11 != -1 && columnIndex12 != -1 && columnIndex13 != -1) {
                        HashSet hashSet3 = new HashSet();
                        while (true) {
                            if (!cursorM32732f3.moveToNext()) {
                                cursorM32732f3.close();
                                hashSet2 = hashSet3;
                                break;
                            }
                            if ("c".equals(cursorM32732f3.getString(columnIndex12))) {
                                nw2 nw2VarM30971c = m30971c(ux0Var, cursorM32732f3.getString(columnIndex11), cursorM32732f3.getInt(columnIndex13) == 1);
                                if (nw2VarM30971c == null) {
                                    cursorM32732f3.close();
                                    break;
                                }
                                hashSet3.add(nw2VarM30971c);
                            }
                        }
                    } else {
                        cursorM32732f3.close();
                        break;
                    }
                    return new ow2(str, map, hashSet, hashSet2);
                } catch (Throwable th) {
                    cursorM32732f3.close();
                    throw th;
                }
            } catch (Throwable th2) {
                cursorM32732f2.close();
                throw th2;
            }
        } catch (Throwable th3) {
            cursorM32732f.close();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m30970b(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < count; i++) {
            cursor.moveToPosition(i);
            arrayList.add(new mw2(cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex3), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static nw2 m30971c(av2 av2Var, String str, boolean z) {
        Cursor cursorM32732f = ((ux0) av2Var).m32732f(AbstractC5618wx.m33254m("PRAGMA index_xinfo(`", str, "`)"));
        try {
            int columnIndex = cursorM32732f.getColumnIndex("seqno");
            int columnIndex2 = cursorM32732f.getColumnIndex("cid");
            int columnIndex3 = cursorM32732f.getColumnIndex("name");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1) {
                TreeMap treeMap = new TreeMap();
                while (cursorM32732f.moveToNext()) {
                    if (cursorM32732f.getInt(columnIndex2) >= 0) {
                        int i = cursorM32732f.getInt(columnIndex);
                        treeMap.put(Integer.valueOf(i), cursorM32732f.getString(columnIndex3));
                    }
                }
                ArrayList arrayList = new ArrayList(treeMap.size());
                arrayList.addAll(treeMap.values());
                return new nw2(str, arrayList, z);
            }
            return null;
        } finally {
            cursorM32732f.close();
        }
    }

    public final String toString() {
        return "TableInfo{name='" + this.f49582a + "', columns=" + this.f49583b + ", foreignKeys=" + this.f49584c + ", indices=" + this.f49585d + '}';
    }
}

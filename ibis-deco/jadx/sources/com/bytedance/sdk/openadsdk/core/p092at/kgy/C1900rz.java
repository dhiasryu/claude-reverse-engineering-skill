package com.bytedance.sdk.openadsdk.core.p092at.kgy;

import android.content.ContentValues;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpp.kgy.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1900rz {
    private static volatile C1900rz ahm = null;
    public static int kgy = 20;

    /* JADX INFO: renamed from: rz */
    private final Object f11281rz = new Object();

    /* JADX INFO: renamed from: uq */
    private final LruCache<String, kgy> f11282uq = new LruCache<String, kgy>(kgy) { // from class: com.bytedance.sdk.openadsdk.core.at.kgy.rz.1
        @Override // android.util.LruCache
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int sizeOf(String str, kgy kgyVar) {
            return 1;
        }
    };

    private C1900rz() {
    }

    public List<kgy> ahm() {
        ArrayList arrayList = new ArrayList();
        kgy kgyVar = new kgy(com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", null, null, null, null, null, null));
        try {
            if (kgyVar.moveToFirst()) {
                do {
                    int columnIndex = kgyVar.getColumnIndex("id");
                    int columnIndex2 = kgyVar.getColumnIndex("md5");
                    int columnIndex3 = kgyVar.getColumnIndex("url");
                    int columnIndex4 = kgyVar.getColumnIndex("data");
                    int columnIndex5 = kgyVar.getColumnIndex("update_time");
                    if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex5 != -1 && columnIndex4 != -1) {
                        int columnIndex6 = kgyVar.getColumnIndex("rit");
                        String string = columnIndex6 != -1 ? kgyVar.getString(columnIndex6) : null;
                        String string2 = kgyVar.getString(columnIndex);
                        String string3 = kgyVar.getString(columnIndex2);
                        String string4 = kgyVar.getString(columnIndex3);
                        kgy kgyVarKgy = new kgy().kgy(string2).ahm(string3).m10130rz(string4).m10132uq(kgyVar.getString(columnIndex4)).m10128ct(string).kgy(Long.valueOf(kgyVar.getLong(columnIndex5)));
                        arrayList.add(kgyVarKgy);
                        synchronized (this.f11281rz) {
                            this.f11282uq.put(string2, kgyVarKgy);
                        }
                    }
                } while (kgyVar.moveToNext());
            }
            kgyVar.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomzexecukSP9YgAGlOg==", "XOs5tA+wXcKNWttcmBQ=", 212);
                C1373sx.kgy("UGTmplDbHelper", "getUgenTemplate error", th);
                return arrayList;
            } finally {
                kgyVar.close();
            }
        }
    }

    public kgy kgy(String str, String str2) {
        kgy kgyVar;
        kgy kgyVarKgy;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.f11281rz) {
            kgyVar = this.f11282uq.get(str);
        }
        if (kgyVar != null) {
            if (TextUtils.equals(str2, kgyVar.ahm())) {
                return kgyVar;
            }
            ahm(str2);
            return null;
        }
        kgy kgyVar2 = new kgy(com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", null, "id=? AND md5=?", new String[]{str, str2}, null, null, null));
        try {
            if (kgyVar2.moveToFirst()) {
                do {
                    int columnIndex = kgyVar2.getColumnIndex("id");
                    int columnIndex2 = kgyVar2.getColumnIndex("md5");
                    int columnIndex3 = kgyVar2.getColumnIndex("url");
                    int columnIndex4 = kgyVar2.getColumnIndex("data");
                    int columnIndex5 = kgyVar2.getColumnIndex("update_time");
                    if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex5 != -1 && columnIndex4 != -1) {
                        int columnIndex6 = kgyVar2.getColumnIndex("rit");
                        String string = kgyVar2.getString(columnIndex);
                        String string2 = kgyVar2.getString(columnIndex2);
                        String string3 = kgyVar2.getString(columnIndex3);
                        String string4 = kgyVar2.getString(columnIndex4);
                        if (TextUtils.isEmpty(string4)) {
                            kgyVar2.close();
                            return null;
                        }
                        kgyVarKgy = new kgy().kgy(string).ahm(string2).m10132uq(string4).m10130rz(string3).m10128ct(columnIndex6 != -1 ? kgyVar2.getString(columnIndex6) : null).kgy(Long.valueOf(kgyVar2.getLong(columnIndex5)));
                        synchronized (this.f11281rz) {
                            this.f11282uq.put(string, kgyVarKgy);
                        }
                    }
                    kgyVar2.close();
                    return null;
                } while (kgyVar2.moveToNext());
                kgyVar2.close();
                return kgyVarKgy;
            }
        } catch (Throwable th) {
            try {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomzexecukSP9YgAGlOg==", "XOs5oCSIbMqQRtZJiQ==", 122);
                C1373sx.kgy("UGTmplDbHelper", "getGgenTemplate error", th);
            } finally {
                kgyVar2.close();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public static String m10134rz() {
        return "CREATE TABLE IF NOT EXISTS ugen_template (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , rit TEXT , update_time TEXT)";
    }

    /* JADX INFO: renamed from: uq */
    public static String m10135uq() {
        return "ALTER TABLE ugen_template ADD COLUMN rit TEXT ";
    }

    private void ahm(String str) {
        if (!TextUtils.isEmpty(str) && this.f11282uq.size() > 0) {
            synchronized (this.f11281rz) {
                this.f11282uq.remove(str);
            }
        }
    }

    public static C1900rz kgy() {
        if (ahm == null) {
            synchronized (C1900rz.class) {
                try {
                    if (ahm == null) {
                        ahm = new C1900rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public void kgy(kgy kgyVar) {
        if (kgyVar == null || TextUtils.isEmpty(kgyVar.kgy())) {
            return;
        }
        kgy kgyVar2 = new kgy(com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", null, "id=?", new String[]{kgyVar.kgy()}, null, null, null));
        boolean z = kgyVar2.getCount() > 0;
        try {
            kgyVar2.close();
            ContentValues contentValues = new ContentValues();
            contentValues.put("id", kgyVar.kgy());
            contentValues.put("md5", kgyVar.ahm());
            contentValues.put("url", kgyVar.m10131rz());
            contentValues.put("data", kgyVar.m10129ct());
            contentValues.put("rit", kgyVar.noq());
            contentValues.put("update_time", kgyVar.m10133uq());
            if (z) {
                com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", contentValues, "id=?", new String[]{kgyVar.kgy()});
            } else {
                com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", contentValues);
            }
            synchronized (this.f11281rz) {
                this.f11282uq.put(kgyVar.kgy(), kgyVar);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomzexecukSP9YgAGlOg==", "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ==", 167);
        }
    }

    public Set<kgy> kgy(String str) {
        kgy kgyVar;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        HashSet hashSet = new HashSet();
        kgy kgyVar2 = new kgy(com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", null, "rit=?", new String[]{str}, null, null, null));
        try {
            if (kgyVar2.moveToFirst()) {
                do {
                    int columnIndex = kgyVar2.getColumnIndex("id");
                    if (columnIndex != -1) {
                        String string = kgyVar2.getString(columnIndex);
                        if (!TextUtils.isEmpty(string)) {
                            synchronized (this.f11281rz) {
                                kgyVar = this.f11282uq.get(string);
                            }
                            if (kgyVar != null) {
                                hashSet.add(kgyVar);
                            } else {
                                kgy kgyVar3 = new kgy();
                                int columnIndex2 = kgyVar2.getColumnIndex("data");
                                if (columnIndex2 != -1) {
                                    String string2 = kgyVar2.getString(columnIndex2);
                                    if (!TextUtils.isEmpty(string2)) {
                                        kgyVar3.m10132uq(string2);
                                        kgyVar3.kgy(string);
                                        kgyVar3.m10128ct(str);
                                        int columnIndex3 = kgyVar2.getColumnIndex("md5");
                                        int columnIndex4 = kgyVar2.getColumnIndex("url");
                                        int columnIndex5 = kgyVar2.getColumnIndex("update_time");
                                        if (columnIndex3 != -1) {
                                            kgyVar3.ahm(kgyVar2.getString(columnIndex3));
                                        }
                                        if (columnIndex4 != -1) {
                                            kgyVar3.m10130rz(kgyVar2.getString(columnIndex4));
                                        }
                                        if (columnIndex5 != -1) {
                                            kgyVar3.kgy(Long.valueOf(kgyVar2.getLong(columnIndex5)));
                                        }
                                        hashSet.add(kgyVar3);
                                        synchronized (this.f11281rz) {
                                            this.f11282uq.put(string, kgyVar3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } while (kgyVar2.moveToNext());
            }
            kgyVar2.close();
            return hashSet;
        } catch (Throwable th) {
            try {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomzexecukSP9YgAGlOg==", "XOs5oAS5Z/OFR8dRjQWlDknhIKcKqA==", 274);
                C1373sx.kgy("UGTmplDbHelper", "getUgenTemplateFormRit error", th);
                return hashSet;
            } finally {
                kgyVar2.close();
            }
        }
    }

    public void kgy(Set<String> set) {
        if (set == null || set.isEmpty()) {
            return;
        }
        String[] strArr = (String[]) set.toArray(new String[set.size()]);
        if (strArr.length > 0) {
            for (String str : strArr) {
                ahm(str);
                com.bytedance.sdk.openadsdk.fpp.ahm.kgy.kgy(C2159xh.kgy(), "ugen_template", "id=?", new String[]{str});
            }
        }
    }
}

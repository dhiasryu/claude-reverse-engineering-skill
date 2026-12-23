package com.bytedance.sdk.component.adexpress.kgy.ahm;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.sdk.component.adexpress.kgy.p067rz.C1217rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private static volatile noq ahm = null;

    /* JADX INFO: renamed from: ct */
    private volatile ConcurrentHashMap<String, C1217rz> f9251ct;
    public static int kgy = 20;

    /* JADX INFO: renamed from: uq */
    private final Object f9253uq = new Object();
    private AtomicBoolean noq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: yo */
    private LruCache<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm> f9254yo = new LruCache<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm>(kgy) { // from class: com.bytedance.sdk.component.adexpress.kgy.ahm.noq.1
        @Override // android.util.LruCache
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int sizeOf(String str, com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar) {
            return 1;
        }
    };

    /* JADX INFO: renamed from: rz */
    private Set<String> f9252rz = Collections.synchronizedSet(new HashSet());

    private noq() {
    }

    public List<com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm> ahm() {
        if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm() == null) {
            return null;
        }
        boolean z = this.noq.get();
        this.noq.set(true);
        ArrayList arrayList = new ArrayList();
        Cursor cursorKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", null, null, null, null, null, null);
        if (cursorKgy == null) {
            return arrayList;
        }
        while (cursorKgy.moveToNext()) {
            try {
                String string = cursorKgy.getString(cursorKgy.getColumnIndex("rit"));
                String string2 = cursorKgy.getString(cursorKgy.getColumnIndex("id"));
                String string3 = cursorKgy.getString(cursorKgy.getColumnIndex("md5"));
                String string4 = cursorKgy.getString(cursorKgy.getColumnIndex("url"));
                String string5 = cursorKgy.getString(cursorKgy.getColumnIndex("data"));
                String string6 = cursorKgy.getString(cursorKgy.getColumnIndex("version"));
                arrayList.add(new com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm().kgy(string).ahm(string2).m8618rz(string3).m8620uq(string4).m8616ct(string5).noq(string6).kgy(Long.valueOf(cursorKgy.getLong(cursorKgy.getColumnIndex("update_time")))));
                synchronized (this.f9253uq) {
                    this.f9254yo.put(string2, (com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm) arrayList.get(arrayList.size() - 1));
                }
                this.f9252rz.add(string2);
                if (!z && com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq() != null) {
                    if (this.f9251ct == null) {
                        this.f9251ct = new ConcurrentHashMap<>();
                    }
                    if (string2 != null && !this.f9251ct.contains(string2)) {
                        this.f9251ct.put(string2, new C1217rz(string, string2, string3));
                    }
                }
            } catch (Throwable th) {
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "XOs5tA+wXcKNWttcmBQ=", 259);
                    return arrayList;
                } finally {
                    cursorKgy.close();
                }
            }
        }
        cursorKgy.close();
        return arrayList;
    }

    public void kgy(com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar, boolean z) {
        if (ahmVar == null || com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm() == null || TextUtils.isEmpty(ahmVar.ahm())) {
            return;
        }
        Cursor cursorKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", null, "id=?", new String[]{ahmVar.ahm()}, null, null, null);
        boolean z2 = cursorKgy != null && cursorKgy.getCount() > 0;
        String string = null;
        if (cursorKgy != null) {
            try {
                string = cursorKgy.moveToFirst() ? cursorKgy.getString(cursorKgy.getColumnIndex("rit")) : null;
                cursorKgy.close();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ==", 295);
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("rit", ahmVar.kgy());
        contentValues.put("id", ahmVar.ahm());
        contentValues.put("md5", ahmVar.m8619rz());
        contentValues.put("url", ahmVar.m8621uq());
        contentValues.put("data", ahmVar.m8617ct());
        contentValues.put("version", ahmVar.noq());
        contentValues.put("update_time", ahmVar.m8622yo());
        if (z2) {
            com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", contentValues, "id=?", new String[]{ahmVar.ahm()});
        } else {
            com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", contentValues);
        }
        synchronized (this.f9253uq) {
            this.f9254yo.put(ahmVar.ahm(), ahmVar);
        }
        this.f9252rz.add(ahmVar.ahm());
        if (z) {
            return;
        }
        try {
            if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq() == null) {
                return;
            }
            if (this.f9251ct == null) {
                this.f9251ct = new ConcurrentHashMap<>();
            }
            C1217rz c1217rz = new C1217rz(ahmVar.kgy(), ahmVar.ahm(), ahmVar.m8619rz());
            this.f9251ct.put(ahmVar.ahm(), c1217rz);
            if (string != null) {
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq();
                c1217rz.ahm();
            }
            com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq();
            ahmVar.kgy();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ==", 331);
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m8595uq(String str) {
        LruCache<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm> lruCache;
        if (TextUtils.isEmpty(str) || (lruCache = this.f9254yo) == null || lruCache.size() <= 0) {
            return;
        }
        synchronized (this.f9253uq) {
            this.f9254yo.remove(str);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8596rz(String str) {
        C1217rz c1217rz;
        try {
            if (this.f9251ct != null && !this.f9251ct.isEmpty() && (c1217rz = this.f9251ct.get(str)) != null) {
                if (!TextUtils.isEmpty(c1217rz.kgy()) && com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq() != null) {
                    com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().noq();
                }
                this.f9251ct.remove(str);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "SesgmhW5XcKNWvNcmBA=", 395);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m8594rz() {
        return "CREATE TABLE IF NOT EXISTS template_diff_new (_id INTEGER PRIMARY KEY AUTOINCREMENT,rit TEXT ,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , version TEXT , update_time TEXT)";
    }

    public Set<String> ahm(String str) {
        if (!TextUtils.isEmpty(str) && com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm() != null) {
            HashSet hashSet = new HashSet();
            Cursor cursorKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", null, "rit=?", new String[]{str}, null, null, null);
            try {
                if (cursorKgy != null) {
                    try {
                        if (cursorKgy.moveToFirst()) {
                            do {
                                hashSet.add(cursorKgy.getString(cursorKgy.getColumnIndex("id")));
                            } while (cursorKgy.moveToNext());
                            return hashSet;
                        }
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "XOs5oQaxecuBXtJ0iDeyJ1bcJIE=", 204);
                    }
                }
            } finally {
                cursorKgy.close();
            }
        }
        return null;
    }

    public static noq kgy() {
        if (ahm == null) {
            synchronized (noq.class) {
                try {
                    if (ahm == null) {
                        ahm = new noq();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm kgy(String str) {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar;
        com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVarKgy;
        if (TextUtils.isEmpty(str) || com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm() == null) {
            return null;
        }
        synchronized (this.f9253uq) {
            ahmVar = this.f9254yo.get(String.valueOf(str));
        }
        if (ahmVar != null) {
            return ahmVar;
        }
        Cursor cursorKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", null, "id=?", new String[]{str}, null, null, null);
        if (cursorKgy != null) {
            try {
                if (cursorKgy.moveToFirst()) {
                    do {
                        String string = cursorKgy.getString(cursorKgy.getColumnIndex("rit"));
                        String string2 = cursorKgy.getString(cursorKgy.getColumnIndex("id"));
                        String string3 = cursorKgy.getString(cursorKgy.getColumnIndex("md5"));
                        String string4 = cursorKgy.getString(cursorKgy.getColumnIndex("url"));
                        String string5 = cursorKgy.getString(cursorKgy.getColumnIndex("data"));
                        String string6 = cursorKgy.getString(cursorKgy.getColumnIndex("version"));
                        ahmVarKgy = new com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm().kgy(string).ahm(string2).m8618rz(string3).m8620uq(string4).m8616ct(string5).noq(string6).kgy(Long.valueOf(cursorKgy.getLong(cursorKgy.getColumnIndex("update_time"))));
                        synchronized (this.f9253uq) {
                            this.f9254yo.put(string2, ahmVarKgy);
                        }
                        this.f9252rz.add(string2);
                    } while (cursorKgy.moveToNext());
                    cursorKgy.close();
                    return ahmVarKgy;
                }
            } catch (Throwable th) {
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe+QcKMWtJP", "XOs5oQaxecuBXtI=", 123);
                } finally {
                    cursorKgy.close();
                }
            }
        }
        return null;
    }

    public static void kgy(int i) {
        kgy = i;
    }

    public void kgy(Set<String> set) {
        if (set == null || set.isEmpty() || com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm() == null) {
            return;
        }
        String[] strArr = (String[]) set.toArray(new String[set.size()]);
        if (strArr.length > 0) {
            for (int i = 0; i < strArr.length; i++) {
                m8595uq(strArr[i]);
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().ahm().kgy("template_diff_new", "id=?", new String[]{strArr[i]});
                m8596rz(strArr[i]);
            }
        }
    }
}

package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.collection.ArrayMap;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzha implements InterfaceC5491j1 {

    /* JADX INFO: renamed from: h */
    public static final String[] f22244h = {SDKConstants.PARAM_KEY, SDKConstants.PARAM_VALUE};

    /* JADX INFO: renamed from: a */
    private final ContentResolver f22245a;

    /* JADX INFO: renamed from: b */
    private final Uri f22246b;

    /* JADX INFO: renamed from: c */
    private final ContentObserver f22247c;

    /* JADX INFO: renamed from: d */
    private final Object f22248d;

    /* JADX INFO: renamed from: e */
    private volatile Map<String, String> f22249e;

    /* JADX INFO: renamed from: f */
    @GuardedBy("this")
    private final List<zzhb> f22250f;

    /* JADX INFO: renamed from: g */
    @GuardedBy("ConfigurationContentLoader.class")
    private static final Map<Uri, zzha> f22243g = new ArrayMap();

    private zzha(ContentResolver contentResolver, Uri uri) {
        C5485i1 c5485i1 = new C5485i1(this, null);
        this.f22247c = c5485i1;
        this.f22248d = new Object();
        this.f22250f = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f22245a = contentResolver;
        this.f22246b = uri;
        contentResolver.registerContentObserver(uri, false, c5485i1);
    }

    /* JADX INFO: renamed from: a */
    public static zzha m16569a(ContentResolver contentResolver, Uri uri) {
        zzha zzhaVar;
        synchronized (zzha.class) {
            Map<Uri, zzha> map = f22243g;
            zzhaVar = map.get(uri);
            if (zzhaVar == null) {
                try {
                    zzha zzhaVar2 = new zzha(contentResolver, uri);
                    try {
                        map.put(uri, zzhaVar2);
                    } catch (SecurityException unused) {
                    }
                    zzhaVar = zzhaVar2;
                } catch (SecurityException unused2) {
                }
            }
        }
        return zzhaVar;
    }

    /* JADX INFO: renamed from: d */
    static synchronized void m16570d() {
        for (zzha zzhaVar : f22243g.values()) {
            zzhaVar.f22245a.unregisterContentObserver(zzhaVar.f22247c);
        }
        f22243g.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v7, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX INFO: renamed from: b */
    public final Map<String, String> m16571b() {
        ?? r9;
        Map<String, String> map;
        Map<String, String> map2 = this.f22249e;
        ?? r10 = map2;
        if (map2 == null) {
            synchronized (this.f22248d) {
                Map<String, String> map3 = this.f22249e;
                r9 = map3;
                if (map3 == null) {
                    ?? AllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            map = (Map) zzhc.m16574a(new zzhd() { // from class: com.google.android.gms.internal.measurement.zzgy
                                @Override // com.google.android.gms.internal.measurement.zzhd
                                public final Object zza() {
                                    return zzha.this.m16572c();
                                }
                            });
                            StrictMode.setThreadPolicy(AllowThreadDiskReads);
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(AllowThreadDiskReads);
                            throw th;
                        }
                    } catch (SQLiteException | IllegalStateException | SecurityException unused) {
                        Log.e("ConfigurationContentLoader", "PhenotypeFlag unable to load ContentProvider, using default values");
                        StrictMode.setThreadPolicy(AllowThreadDiskReads);
                        map = null;
                    }
                    this.f22249e = map;
                    AllowThreadDiskReads = map;
                    r9 = AllowThreadDiskReads;
                }
            }
            r10 = r9;
        }
        return r10 != 0 ? r10 : Collections.emptyMap();
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Map m16572c() {
        Cursor cursorQuery = this.f22245a.query(this.f22246b, f22244h, null, null, null);
        if (cursorQuery == null) {
            return Collections.emptyMap();
        }
        try {
            int count = cursorQuery.getCount();
            if (count == 0) {
                return Collections.emptyMap();
            }
            Map arrayMap = count <= 256 ? new ArrayMap(count) : new HashMap(count, 1.0f);
            while (cursorQuery.moveToNext()) {
                arrayMap.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            return arrayMap;
        } finally {
            cursorQuery.close();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16573e() {
        synchronized (this.f22248d) {
            this.f22249e = null;
            zzhu.m16584e();
        }
        synchronized (this) {
            Iterator<zzhb> it = this.f22250f.iterator();
            while (it.hasNext()) {
                it.next().zza();
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5491j1
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ Object mo15662g(String str) {
        return m16571b().get(str);
    }
}

package com.google.android.gms.internal.ads;

import androidx.exifinterface.media.ExifInterface;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzp extends zzzn<Integer, Object> {

    /* JADX INFO: renamed from: b */
    public String f21673b;

    /* JADX INFO: renamed from: c */
    public long f21674c;

    /* JADX INFO: renamed from: d */
    public String f21675d;

    /* JADX INFO: renamed from: e */
    public String f21676e;

    /* JADX INFO: renamed from: f */
    public String f21677f;

    public zzzp() {
        this.f21673b = ExifInterface.LONGITUDE_EAST;
        this.f21674c = -1L;
        this.f21675d = ExifInterface.LONGITUDE_EAST;
        this.f21676e = ExifInterface.LONGITUDE_EAST;
        this.f21677f = ExifInterface.LONGITUDE_EAST;
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: a */
    protected final HashMap<Integer, Object> mo9262a() {
        HashMap<Integer, Object> map = new HashMap<>();
        map.put(0, this.f21673b);
        map.put(4, this.f21677f);
        map.put(3, this.f21676e);
        map.put(2, this.f21675d);
        map.put(1, Long.valueOf(this.f21674c));
        return map;
    }

    public zzzp(String str) {
        String str2 = ExifInterface.LONGITUDE_EAST;
        this.f21673b = ExifInterface.LONGITUDE_EAST;
        this.f21674c = -1L;
        this.f21675d = ExifInterface.LONGITUDE_EAST;
        this.f21676e = ExifInterface.LONGITUDE_EAST;
        this.f21677f = ExifInterface.LONGITUDE_EAST;
        HashMap mapM15428b = zzzn.m15428b(str);
        if (mapM15428b != null) {
            this.f21673b = mapM15428b.get(0) == null ? ExifInterface.LONGITUDE_EAST : (String) mapM15428b.get(0);
            this.f21674c = mapM15428b.get(1) != null ? ((Long) mapM15428b.get(1)).longValue() : -1L;
            this.f21675d = mapM15428b.get(2) == null ? ExifInterface.LONGITUDE_EAST : (String) mapM15428b.get(2);
            this.f21676e = mapM15428b.get(3) == null ? ExifInterface.LONGITUDE_EAST : (String) mapM15428b.get(3);
            this.f21677f = mapM15428b.get(4) != null ? (String) mapM15428b.get(4) : str2;
        }
    }
}

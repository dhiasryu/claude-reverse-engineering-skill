package com.inmobi.media;

import android.content.ContentValues;

/* JADX INFO: renamed from: com.inmobi.media.kr */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3420kr {
    /* JADX WARN: Code duplicated, block: B:8:0x0052  */
    /* JADX INFO: renamed from: a */
    public static final C3089br m22363a(ContentValues contentValues) {
        boolean z;
        contentValues.getClass();
        String asString = contentValues.getAsString("filename");
        asString.getClass();
        Long asLong = contentValues.getAsLong("saveTimestamp");
        asLong.getClass();
        long jLongValue = asLong.longValue();
        Integer asInteger = contentValues.getAsInteger("retryCount");
        asInteger.getClass();
        int iIntValue = asInteger.intValue();
        Long asLong2 = contentValues.getAsLong("lastRetryTimestamp");
        asLong2.getClass();
        long jLongValue2 = asLong2.longValue();
        Integer asInteger2 = contentValues.getAsInteger("checkpoints");
        asInteger2.getClass();
        int iIntValue2 = asInteger2.intValue();
        Integer asInteger3 = contentValues.getAsInteger("hasLoggerFinished");
        if (asInteger3 != null) {
            z = asInteger3.intValue() == 1;
        }
        return new C3089br(asString, jLongValue, iIntValue, jLongValue2, z, iIntValue2);
    }

    /* JADX INFO: renamed from: a */
    public static final ContentValues m22362a(C3089br c3089br) {
        c3089br.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("filename", c3089br.f30566a);
        contentValues.put("saveTimestamp", Long.valueOf(c3089br.f30567b));
        contentValues.put("retryCount", Integer.valueOf(c3089br.f30568c));
        contentValues.put("lastRetryTimestamp", Long.valueOf(c3089br.f30569d));
        contentValues.put("checkpoints", Integer.valueOf(c3089br.f30571f));
        contentValues.put("hasLoggerFinished", Integer.valueOf(c3089br.f30570e ? 1 : 0));
        return contentValues;
    }
}

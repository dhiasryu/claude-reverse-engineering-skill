package com.bytedance.sdk.component.adexpress.kgy.kgy;

import android.content.ContentValues;
import android.database.Cursor;

/* JADX INFO: loaded from: classes.dex */
public interface ahm {
    void kgy(String str, ContentValues contentValues);

    int kgy(String str, ContentValues contentValues, String str2, String[] strArr);

    int kgy(String str, String str2, String[] strArr);

    Cursor kgy(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5);
}

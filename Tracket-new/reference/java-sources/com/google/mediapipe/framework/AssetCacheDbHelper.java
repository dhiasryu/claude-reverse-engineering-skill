package com.google.mediapipe.framework;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.provider.BaseColumns;
import defpackage.a34;
import defpackage.oe2;
import java.io.File;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class AssetCacheDbHelper extends SQLiteOpenHelper {
    private static final String COMMA_SEP = ",";
    public static final String DATABASE_NAME = "mediapipe.db";
    public static final int DATABASE_VERSION = 2;
    private static final String INT_TYPE = " INTEGER";
    private static final String SQL_CREATE_TABLE = "CREATE TABLE AssetVersion (_id INTEGER PRIMARY KEY,asset TEXT NOT NULL UNIQUE,cache_path TEXT,version INTEGER )";
    private static final String SQL_DELETE_TABLE = "DROP TABLE IF EXISTS AssetVersion";
    private static final String TEXT_TYPE = " TEXT";
    private static final String TEXT_UNIQUE_TYPE = " TEXT NOT NULL UNIQUE";
    private static final a34 logger = a34.b();

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static abstract class AssetCacheEntry implements BaseColumns {
        public static final String COLUMN_NAME_ASSET = "asset";
        public static final String COLUMN_NAME_CACHE_PATH = "cache_path";
        public static final String COLUMN_NAME_VERSION = "version";
        public static final String TABLE_NAME = "AssetVersion";
    }

    public AssetCacheDbHelper(Context context) {
        super(context, DATABASE_NAME, (SQLiteDatabase.CursorFactory) null, 2);
    }

    private Cursor queryAssetCacheTable(SQLiteDatabase sQLiteDatabase, String[] strArr, String str, String[] strArr2) {
        return sQLiteDatabase.query(AssetCacheEntry.TABLE_NAME, strArr, str, strArr2, null, null, null);
    }

    private void removeCachedFiles(SQLiteDatabase sQLiteDatabase, String str, String[] strArr) {
        Cursor cursorQueryAssetCacheTable = queryAssetCacheTable(sQLiteDatabase, new String[]{AssetCacheEntry.COLUMN_NAME_CACHE_PATH}, str, strArr);
        if (cursorQueryAssetCacheTable.moveToFirst()) {
            do {
                String string = cursorQueryAssetCacheTable.getString(cursorQueryAssetCacheTable.getColumnIndexOrThrow(AssetCacheEntry.COLUMN_NAME_CACHE_PATH));
                File file = new File(string);
                if (file.exists() && !file.delete()) {
                    a34 a34Var = logger;
                    a34Var.getClass();
                    a34Var.a(Level.WARNING).d("Stale cached file: %s can't be deleted.", string);
                }
            } while (cursorQueryAssetCacheTable.moveToNext());
        }
        cursorQueryAssetCacheTable.close();
    }

    public boolean checkVersion(String str, int i) {
        Cursor cursorQueryAssetCacheTable = queryAssetCacheTable(getReadableDatabase(), new String[]{AssetCacheEntry.COLUMN_NAME_VERSION}, "asset = ?", new String[]{str});
        if (cursorQueryAssetCacheTable.getCount() == 0) {
            return false;
        }
        cursorQueryAssetCacheTable.moveToFirst();
        int i2 = cursorQueryAssetCacheTable.getInt(cursorQueryAssetCacheTable.getColumnIndexOrThrow(AssetCacheEntry.COLUMN_NAME_VERSION));
        cursorQueryAssetCacheTable.close();
        return i2 == i;
    }

    public void insertAsset(String str, String str2, int i) {
        SQLiteDatabase writableDatabase = getWritableDatabase();
        removeCachedFiles(writableDatabase, "asset = ? and cache_path != ?", new String[]{str, str2});
        ContentValues contentValues = new ContentValues();
        contentValues.put(AssetCacheEntry.COLUMN_NAME_ASSET, str);
        contentValues.put(AssetCacheEntry.COLUMN_NAME_CACHE_PATH, str2);
        contentValues.put(AssetCacheEntry.COLUMN_NAME_VERSION, Integer.valueOf(i));
        if (writableDatabase.insertWithOnConflict(AssetCacheEntry.TABLE_NAME, null, contentValues, 5) != -1) {
            return;
        }
        oe2.e("Can't insert entry into the mediapipe db.");
    }

    public void invalidateCache(int i) {
        SQLiteDatabase writableDatabase = getWritableDatabase();
        String[] strArr = {Integer.toString(i)};
        removeCachedFiles(writableDatabase, "version != ?", strArr);
        writableDatabase.delete(AssetCacheEntry.TABLE_NAME, "version != ?", strArr);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(SQL_CREATE_TABLE);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        onUpgrade(sQLiteDatabase, i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.execSQL(SQL_DELETE_TABLE);
        onCreate(sQLiteDatabase);
    }
}

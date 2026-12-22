package com.google.android.gms.common.sqlite;

import android.database.AbstractWindowedCursor;
import android.database.CrossProcessCursor;
import android.database.Cursor;
import android.database.CursorWindow;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class CursorWrapper extends android.database.CursorWrapper implements CrossProcessCursor {

    /* JADX INFO: renamed from: a */
    private AbstractWindowedCursor f7586a;

    @Override // android.database.CrossProcessCursor
    @KeepForSdk
    public void fillWindow(int i9, @RecentlyNonNull CursorWindow cursorWindow) {
        this.f7586a.fillWindow(i9, cursorWindow);
    }

    @Override // android.database.CrossProcessCursor
    @RecentlyNonNull
    @KeepForSdk
    public CursorWindow getWindow() {
        return this.f7586a.getWindow();
    }

    @Override // android.database.CursorWrapper
    @RecentlyNonNull
    public final /* bridge */ /* synthetic */ Cursor getWrappedCursor() {
        return this.f7586a;
    }

    @Override // android.database.CrossProcessCursor
    public final boolean onMove(int i9, int i10) {
        return this.f7586a.onMove(i9, i10);
    }
}

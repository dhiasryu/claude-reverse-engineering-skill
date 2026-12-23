package com.bytedance.sdk.openadsdk.p129um.p130rz;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.sdk.component.utils.C1367gm;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final SharedPreferences kgy;

    public kgy(Context context) {
        if (C1367gm.kgy(context)) {
            this.kgy = context.getSharedPreferences("pag_monitor_record", 0);
            return;
        }
        this.kgy = context.getSharedPreferences("pag_monitor_record_" + C1367gm.m8924rz(context), 0);
    }

    public void ahm(long j) {
        SharedPreferences.Editor editorEdit = this.kgy.edit();
        editorEdit.putLong("last_high_upload_time", j);
        editorEdit.apply();
    }

    public void kgy(long j) {
        SharedPreferences.Editor editorEdit = this.kgy.edit();
        editorEdit.putLong("last_upload_time", j);
        editorEdit.apply();
    }

    public long ahm() {
        return this.kgy.getLong("last_high_upload_time", 0L);
    }

    public long kgy() {
        return this.kgy.getLong("last_upload_time", 0L);
    }
}

package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1396ct implements InterfaceC1394ct {
    private volatile SQLiteDatabase ahm;
    public static final C1396ct kgy = new C1396ct();

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    public String ahm() {
        return "adevent";
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    public SQLiteDatabase kgy(Context context) {
        if (this.ahm == null) {
            synchronized (this) {
                try {
                    if (this.ahm == null) {
                        this.ahm = new C1402uq(context).getWritableDatabase();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    /* JADX INFO: renamed from: ct */
    public String mo9017ct() {
        return "logstatsbatch";
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    /* JADX INFO: renamed from: rz */
    public String mo9018rz() {
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    /* JADX INFO: renamed from: uq */
    public String mo9019uq() {
        return "logstats";
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    public String noq() {
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct
    public String kgy() {
        return "loghighpriority";
    }
}

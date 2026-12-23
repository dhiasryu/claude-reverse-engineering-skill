package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;
import com.bytedance.sdk.openadsdk.core.noq.ahm;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2341ct implements InterfaceC1394ct {
    private volatile SQLiteDatabase ahm;
    public static final C2341ct kgy = new C2341ct();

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
                        this.ahm = ahm.kgy(context).noq();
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

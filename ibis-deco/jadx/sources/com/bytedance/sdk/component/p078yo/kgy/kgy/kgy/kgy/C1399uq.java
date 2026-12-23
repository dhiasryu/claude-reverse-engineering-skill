package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy;

import android.content.Context;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1399uq extends kgy {
    public C1399uq(Context context, kgy kgyVar) {
        super(context, kgyVar);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.kgy, com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public String ahm() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        if (interfaceC1394ctM9080rz != null) {
            return interfaceC1394ctM9080rz.kgy();
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public static String m9027rz(String str) {
        return AbstractC5618wx.m33254m("CREATE TABLE IF NOT EXISTS ", str, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)");
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.kgy
    /* JADX INFO: renamed from: uq */
    public byte mo9021uq() {
        return (byte) 0;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public long noq() {
        return com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.ahm();
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.kgy
    /* JADX INFO: renamed from: rz */
    public byte mo9020rz() {
        return (byte) 1;
    }
}

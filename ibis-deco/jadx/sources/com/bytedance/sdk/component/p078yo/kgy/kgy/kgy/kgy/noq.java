package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy;

import android.content.Context;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1400yo {
    public noq(Context context, kgy kgyVar) {
        super(context, kgyVar);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1400yo, com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public String ahm() {
        return C1410yo.noq().m9080rz().mo9017ct();
    }

    public static String kgy(String str) {
        return AbstractC5618wx.m33254m("CREATE TABLE IF NOT EXISTS ", str, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)");
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1400yo
    /* JADX INFO: renamed from: rz */
    public byte mo9022rz() {
        return (byte) 3;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1400yo
    public byte kgy() {
        return (byte) 1;
    }
}

package com.pubmatic.sdk.common.network;

import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import p000.bx1;
import p000.c20;
import p000.qc3;

/* JADX INFO: loaded from: classes4.dex */
public class POBVolley {
    public static POBRequestQueue newRequestQueue(bx1 bx1Var) {
        POBRequestQueue pOBRequestQueue = new POBRequestQueue(new c20(28), bx1Var, 4, new qc3(POBTaskHandler.getInstance().getBackgroundThreadExecutor(), 20));
        pOBRequestQueue.start();
        return pOBRequestQueue;
    }
}

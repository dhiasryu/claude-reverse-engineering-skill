package com.inmobi.media;

import android.os.Message;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.z8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3956z8 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34280a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3512n8 f34281b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ HandlerC3107c9 f34282c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3956z8(C3512n8 c3512n8, HandlerC3107c9 handlerC3107c9, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34281b = c3512n8;
        this.f34282c = handlerC3107c9;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3956z8(this.f34281b, this.f34282c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3956z8(this.f34281b, this.f34282c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        if (r9 == r5) goto L20;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34280a;
        i63 i63Var = i63.f41533a;
        int i2 = 2;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3660r8 c3660r8 = (C3660r8) C3698s9.f33142b.getValue();
            this.f34280a = 1;
            Object objM23210a = c3660r8.f32982a.m23210a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, "id=?", new String[]{String.valueOf(this.f34281b.f32291a)}, this);
            if (objM23210a != b40Var) {
                objM23210a = i63Var;
            }
            if (objM23210a != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            C3698s9.f33147g.set(false);
            return i63Var;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        return Boolean.valueOf(this.f34282c.sendMessage(messageObtain));
        C3698s9.f33146f.remove(this.f34281b);
        if (!C3698s9.f33146f.isEmpty()) {
            HandlerC3107c9 handlerC3107c9 = this.f34282c;
            C3512n8 c3512n8 = (C3512n8) C3698s9.f33146f.get(0);
            int i3 = HandlerC3107c9.f30620a;
            Message messageObtain2 = Message.obtain();
            if (c3512n8 != null && c3512n8.f32295e) {
                i2 = 3;
            }
            messageObtain2.what = i2;
            messageObtain2.obj = c3512n8;
            handlerC3107c9.sendMessage(messageObtain2);
            return i63Var;
        }
        C3660r8 c3660r9 = (C3660r8) C3698s9.f33142b.getValue();
        this.f34280a = 2;
        obj = c3660r9.m22959a(this);
    }
}

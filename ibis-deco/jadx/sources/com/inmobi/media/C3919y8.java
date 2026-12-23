package com.inmobi.media;

import android.os.Message;

/* JADX INFO: renamed from: com.inmobi.media.y8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3919y8 implements InterfaceC3293h9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ HandlerC3107c9 f34102a;

    public C3919y8(HandlerC3107c9 handlerC3107c9) {
        this.f34102a = handlerC3107c9;
    }

    @Override // com.inmobi.media.InterfaceC3293h9
    /* JADX INFO: renamed from: a */
    public final void mo22129a(C3512n8 c3512n8) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = c3512n8;
        this.f34102a.sendMessage(messageObtain);
    }

    @Override // com.inmobi.media.InterfaceC3293h9
    /* JADX INFO: renamed from: a */
    public final void mo22130a(C3512n8 c3512n8, EnumC3962ze enumC3962ze) throws Throwable {
        C3888xe c3888xe = EnumC3962ze.f34307b;
        C3698s9 c3698s9 = C3698s9.f33141a;
        String str = c3512n8.f32292b;
        C3698s9.m23003b(c3512n8);
        this.f34102a.m21720b(c3512n8);
    }
}

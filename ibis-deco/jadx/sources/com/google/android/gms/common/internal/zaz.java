package com.google.android.gms.common.internal;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes.dex */
public final class zaz extends RemoteCreator<zam> {

    /* JADX INFO: renamed from: c */
    private static final zaz f7500c = new zaz();

    private zaz() {
        super("com.google.android.gms.common.ui.SignInButtonCreatorImpl");
    }

    /* JADX INFO: renamed from: c */
    public static View m6530c(Context context, int i9, int i10) throws RemoteCreator.RemoteCreatorException {
        zaz zazVar = f7500c;
        try {
            zax zaxVar = new zax(1, i9, i10, null);
            return (View) ObjectWrapper.m6725r0(zazVar.m6726b(context).m6525Q1(ObjectWrapper.m6724n1(context), zaxVar));
        } catch (Exception e9) {
            StringBuilder sb = new StringBuilder(64);
            sb.append("Could not get button with size ");
            sb.append(i9);
            sb.append(" and color ");
            sb.append(i10);
            throw new RemoteCreator.RemoteCreatorException(sb.toString(), e9);
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zam mo6531a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof zam ? (zam) iInterfaceQueryLocalInterface : new zam(iBinder);
    }
}

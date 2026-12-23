package com.google.android.gms.common.internal;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaj extends RemoteCreator {

    /* JADX INFO: renamed from: c */
    public static final zaaj f14851c = new zaaj("com.google.android.gms.common.ui.SignInButtonCreatorImpl");

    /* JADX INFO: renamed from: c */
    public static View m13032c(Context context, int i, int i2) throws RemoteCreator.RemoteCreatorException {
        zaaj zaajVar = f14851c;
        try {
            zaah zaahVar = new zaah(1, i, i2, null);
            return (View) ObjectWrapper.m13120P(((zaw) zaajVar.m13121b(context)).m13043Y(new ObjectWrapper(context), zaahVar));
        } catch (Exception e) {
            throw new RemoteCreator.RemoteCreatorException(fe1.m26148j(i, i2, "Could not get button with size ", " and color ", new StringBuilder(String.valueOf(i).length() + 42 + String.valueOf(i2).length())), e);
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    public final Object mo12376a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof zaw ? (zaw) iInterfaceQueryLocalInterface : new zaw(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }
}

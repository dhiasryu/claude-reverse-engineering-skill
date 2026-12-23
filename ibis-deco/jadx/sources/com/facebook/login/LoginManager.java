package com.facebook.login;

import android.app.Activity;
import android.app.Fragment;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.CallbackManager;
import com.facebook.FacebookActivity;
import com.facebook.FacebookAuthorizationException;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.FacebookSdk;
import com.facebook.GraphResponse;
import com.facebook.LoginStatusCallback;
import com.facebook.Profile;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.CallbackManagerImpl;
import com.facebook.internal.CustomTabUtils;
import com.facebook.internal.FragmentWrapper;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.ServerProtocol;
import com.facebook.internal.Utility;
import com.facebook.internal.Validate;
import com.facebook.login.LoginManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.AbstractC4522h5;
import p000.AbstractC4724j5;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.InterfaceC4448f5;
import p000.InterfaceC5330p5;
import p000.fk1;
import p000.gi0;
import p000.il2;
import p000.k50;
import p000.mb1;
import p000.ml0;
import p000.oa0;
import p000.sx1;
import p000.t50;
import p000.ts2;
import p000.w20;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000ö\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0016\u0018\u0000 ´\u00012\u00020\u0001:\fµ\u0001¶\u0001´\u0001·\u0001¸\u0001¹\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\rJ%\u0010\t\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0010J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0012J%\u0010\t\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0015J'\u0010\u0019\u001a\u00020\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u001b\u0010\u001cJ3\u0010\"\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001d2\b\u0010 \u001a\u0004\u0018\u00010\u001f2\u0010\b\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0017¢\u0006\u0004\b\"\u0010#J\u0015\u0010&\u001a\u00020\u00002\u0006\u0010%\u001a\u00020$¢\u0006\u0004\b&\u0010'J\u0015\u0010*\u001a\u00020\u00002\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u0015\u0010.\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,¢\u0006\u0004\b.\u0010/J\u0015\u00102\u001a\u00020\u00002\u0006\u00101\u001a\u000200¢\u0006\u0004\b2\u00103J\u0017\u00105\u001a\u00020\u00002\b\u00104\u001a\u0004\u0018\u000100¢\u0006\u0004\b5\u00103J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020!¢\u0006\u0004\b7\u00108J\u0015\u0010:\u001a\u00020\u00002\u0006\u00109\u001a\u00020!¢\u0006\u0004\b:\u00108J\u0015\u0010<\u001a\u00020\u00002\u0006\u0010;\u001a\u00020!¢\u0006\u0004\b<\u00108J\u000f\u0010=\u001a\u00020\bH\u0016¢\u0006\u0004\b=\u0010\u0003J\u001d\u0010B\u001a\u00020\b2\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@¢\u0006\u0004\bB\u0010CJ%\u0010B\u001a\u00020\b2\u0006\u0010?\u001a\u00020>2\u0006\u0010E\u001a\u00020D2\u0006\u0010A\u001a\u00020@¢\u0006\u0004\bB\u0010FJ%\u0010I\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000GH\u0007¢\u0006\u0004\bI\u0010JJ+\u0010I\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bI\u0010KJ#\u0010I\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bI\u0010LJ%\u0010I\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bI\u0010MJ+\u0010I\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bI\u0010NJ\u001d\u0010Q\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020O¢\u0006\u0004\bQ\u0010RJ\u001d\u0010S\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010P\u001a\u00020O¢\u0006\u0004\bS\u0010TJ\u0015\u0010U\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\bU\u0010VJ\u0015\u0010U\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\bU\u0010WJ%\u0010X\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000GH\u0007¢\u0006\u0004\bX\u0010JJ+\u0010X\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bX\u0010KJ#\u0010X\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bX\u0010LJ%\u0010X\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bX\u0010MJ+\u0010X\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bX\u0010NJ%\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bY\u0010JJ/\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G2\b\u0010Z\u001a\u0004\u0018\u000100¢\u0006\u0004\bY\u0010[J%\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bY\u0010LJ/\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u00112\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G2\b\u0010Z\u001a\u0004\u0018\u000100¢\u0006\u0004\bY\u0010\\J%\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bY\u0010^J/\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G2\b\u0010Z\u001a\u0004\u0018\u000100¢\u0006\u0004\bY\u0010_J%\u0010Y\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G¢\u0006\u0004\bY\u0010MJ\u001d\u0010Y\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\u0006\u0010P\u001a\u00020O¢\u0006\u0004\bY\u0010`J\u001d\u0010Y\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010P\u001a\u00020O¢\u0006\u0004\bY\u0010TJ/\u0010Y\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010G2\b\u0010Z\u001a\u0004\u0018\u000100¢\u0006\u0004\bY\u0010aJ5\u0010Y\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G2\b\u0010Z\u001a\u0004\u0018\u000100¢\u0006\u0004\bY\u0010bJ+\u0010Y\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G¢\u0006\u0004\bY\u0010NJ+\u0010d\u001a\u00060cR\u00020\u00002\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010Z\u001a\u0004\u0018\u000100H\u0007¢\u0006\u0004\bd\u0010eJ\u0017\u0010g\u001a\u00020f2\u0006\u0010P\u001a\u00020OH\u0014¢\u0006\u0004\bg\u0010hJ=\u0010m\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000G2\n\b\u0002\u0010i\u001a\u0004\u0018\u0001002\n\b\u0002\u0010j\u001a\u0004\u0018\u000100H\u0000¢\u0006\u0004\bk\u0010lJ\u001f\u0010n\u001a\u00020f2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010GH\u0014¢\u0006\u0004\bn\u0010oJ\u000f\u0010p\u001a\u00020fH\u0014¢\u0006\u0004\bp\u0010qJ\u0017\u0010s\u001a\u00020\u001f2\u0006\u0010r\u001a\u00020fH\u0014¢\u0006\u0004\bs\u0010tJ\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010uJ\u0017\u0010v\u001a\u00020f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\bv\u0010wJ%\u0010I\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000GH\u0002¢\u0006\u0004\bI\u0010^J\u001f\u0010S\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\u0006\u0010P\u001a\u00020OH\u0002¢\u0006\u0004\bS\u0010`J\u0017\u0010U\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]H\u0002¢\u0006\u0004\bU\u0010xJ%\u0010X\u001a\u00020\b2\u0006\u0010\f\u001a\u00020]2\f\u0010H\u001a\b\u0012\u0004\u0012\u0002000GH\u0002¢\u0006\u0004\bX\u0010^J'\u0010Y\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020OH\u0002¢\u0006\u0004\bY\u0010yJ\u001f\u0010z\u001a\u00020\b2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010GH\u0002¢\u0006\u0004\bz\u0010{J\u001f\u0010|\u001a\u00020\b2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010GH\u0002¢\u0006\u0004\b|\u0010{J \u0010\u007f\u001a\u00020\b2\u0006\u0010~\u001a\u00020}2\u0006\u0010r\u001a\u00020fH\u0002¢\u0006\u0005\b\u007f\u0010\u0080\u0001J'\u0010\u0082\u0001\u001a\u00020\b2\b\u0010?\u001a\u0004\u0018\u00010>2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010fH\u0002¢\u0006\u0006\b\u0082\u0001\u0010\u0083\u0001J]\u0010\u008b\u0001\u001a\u00020\b2\b\u0010?\u001a\u0004\u0018\u00010>2\b\u0010\u0085\u0001\u001a\u00030\u0084\u00012\u0016\u0010\u0087\u0001\u001a\u0011\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u000200\u0018\u00010\u0086\u00012\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0007\u0010\u008a\u0001\u001a\u00020!2\b\u0010r\u001a\u0004\u0018\u00010fH\u0002¢\u0006\u0006\b\u008b\u0001\u0010\u008c\u0001J\"\u0010\u008d\u0001\u001a\u00020!2\u0006\u0010~\u001a\u00020}2\u0006\u0010r\u001a\u00020fH\u0002¢\u0006\u0006\b\u008d\u0001\u0010\u008e\u0001J\u001b\u0010\u0090\u0001\u001a\u00020!2\u0007\u0010\u008f\u0001\u001a\u00020\u001fH\u0002¢\u0006\u0006\b\u0090\u0001\u0010\u0091\u0001JZ\u0010\u0099\u0001\u001a\u00020\b2\n\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0092\u00012\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u00012\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010f2\n\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0097\u00012\u0007\u0010\u0098\u0001\u001a\u00020!2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0002¢\u0006\u0006\b\u0099\u0001\u0010\u009a\u0001J*\u0010\u009b\u0001\u001a\u00020\b2\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@2\u0006\u0010E\u001a\u00020DH\u0002¢\u0006\u0006\b\u009b\u0001\u0010\u009c\u0001J\u001b\u0010\u009e\u0001\u001a\u00020\b2\u0007\u0010\u009d\u0001\u001a\u00020!H\u0002¢\u0006\u0006\b\u009e\u0001\u0010\u009f\u0001R(\u0010%\u001a\u00020$2\u0007\u0010 \u0001\u001a\u00020$8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0005\b%\u0010¡\u0001\u001a\u0006\b¢\u0001\u0010£\u0001R(\u0010-\u001a\u00020,2\u0007\u0010 \u0001\u001a\u00020,8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0005\b-\u0010¤\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001R\u0018\u0010¨\u0001\u001a\u00030§\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¨\u0001\u0010©\u0001R(\u00101\u001a\u0002002\u0007\u0010 \u0001\u001a\u0002008\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0005\b1\u0010ª\u0001\u001a\u0006\b«\u0001\u0010¬\u0001R\u0019\u00104\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b4\u0010ª\u0001R\u0017\u00106\u001a\u00020!8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b6\u0010\u00ad\u0001R*\u0010®\u0001\u001a\u00020(2\u0007\u0010 \u0001\u001a\u00020(8\u0006@BX\u0086\u000e¢\u0006\u0010\n\u0006\b®\u0001\u0010¯\u0001\u001a\u0006\b°\u0001\u0010±\u0001R'\u00109\u001a\u00020!2\u0007\u0010 \u0001\u001a\u00020!8\u0006@BX\u0086\u000e¢\u0006\u000e\n\u0005\b9\u0010\u00ad\u0001\u001a\u0005\b9\u0010²\u0001R(\u0010;\u001a\u00020!2\u0007\u0010 \u0001\u001a\u00020!8\u0006@BX\u0086\u000e¢\u0006\u000f\n\u0005\b;\u0010\u00ad\u0001\u001a\u0006\b³\u0001\u0010²\u0001R\u0017\u0010\u009d\u0001\u001a\u00020!8BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u009d\u0001\u0010²\u0001¨\u0006º\u0001"}, m29558d2 = {"Lcom/facebook/login/LoginManager;", "", "<init>", "()V", "Landroid/app/Activity;", "activity", "Lcom/facebook/GraphResponse;", "response", "Li63;", "resolveError", "(Landroid/app/Activity;Lcom/facebook/GraphResponse;)V", "Landroidx/fragment/app/k;", "fragment", "(Landroidx/fragment/app/k;Lcom/facebook/GraphResponse;)V", "Lcom/facebook/CallbackManager;", "callbackManager", "(Landroidx/fragment/app/k;Lcom/facebook/CallbackManager;Lcom/facebook/GraphResponse;)V", "Landroid/app/Fragment;", "(Landroid/app/Fragment;Lcom/facebook/GraphResponse;)V", "Lp5;", "activityResultRegistryOwner", "(Lp5;Lcom/facebook/CallbackManager;Lcom/facebook/GraphResponse;)V", "Lcom/facebook/FacebookCallback;", "Lcom/facebook/login/LoginResult;", "callback", "registerCallback", "(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V", "unregisterCallback", "(Lcom/facebook/CallbackManager;)V", "", "resultCode", "Landroid/content/Intent;", "data", "", "onActivityResult", "(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z", "Lcom/facebook/login/LoginBehavior;", "loginBehavior", "setLoginBehavior", "(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/LoginManager;", "Lcom/facebook/login/LoginTargetApp;", "targetApp", "setLoginTargetApp", "(Lcom/facebook/login/LoginTargetApp;)Lcom/facebook/login/LoginManager;", "Lcom/facebook/login/DefaultAudience;", "defaultAudience", "setDefaultAudience", "(Lcom/facebook/login/DefaultAudience;)Lcom/facebook/login/LoginManager;", "", "authType", "setAuthType", "(Ljava/lang/String;)Lcom/facebook/login/LoginManager;", "messengerPageId", "setMessengerPageId", "resetMessengerState", "setResetMessengerState", "(Z)Lcom/facebook/login/LoginManager;", "isFamilyLogin", "setFamilyLogin", "shouldSkipAccountDeduplication", "setShouldSkipAccountDeduplication", "logOut", "Landroid/content/Context;", "context", "Lcom/facebook/LoginStatusCallback;", "responseCallback", "retrieveLoginStatus", "(Landroid/content/Context;Lcom/facebook/LoginStatusCallback;)V", "", "toastDurationMs", "(Landroid/content/Context;JLcom/facebook/LoginStatusCallback;)V", "", "permissions", "logInWithReadPermissions", "(Landroidx/fragment/app/k;Ljava/util/Collection;)V", "(Landroidx/fragment/app/k;Lcom/facebook/CallbackManager;Ljava/util/Collection;)V", "(Landroid/app/Fragment;Ljava/util/Collection;)V", "(Landroid/app/Activity;Ljava/util/Collection;)V", "(Lp5;Lcom/facebook/CallbackManager;Ljava/util/Collection;)V", "Lcom/facebook/login/LoginConfiguration;", "loginConfig", "logInWithConfiguration", "(Landroidx/fragment/app/k;Lcom/facebook/login/LoginConfiguration;)V", "loginWithConfiguration", "(Landroid/app/Activity;Lcom/facebook/login/LoginConfiguration;)V", "reauthorizeDataAccess", "(Landroid/app/Activity;)V", "(Landroidx/fragment/app/k;)V", "logInWithPublishPermissions", "logIn", "loggerID", "(Landroidx/fragment/app/k;Ljava/util/Collection;Ljava/lang/String;)V", "(Landroid/app/Fragment;Ljava/util/Collection;Ljava/lang/String;)V", "Lcom/facebook/internal/FragmentWrapper;", "(Lcom/facebook/internal/FragmentWrapper;Ljava/util/Collection;)V", "(Lcom/facebook/internal/FragmentWrapper;Ljava/util/Collection;Ljava/lang/String;)V", "(Lcom/facebook/internal/FragmentWrapper;Lcom/facebook/login/LoginConfiguration;)V", "(Landroid/app/Activity;Ljava/util/Collection;Ljava/lang/String;)V", "(Lp5;Lcom/facebook/CallbackManager;Ljava/util/Collection;Ljava/lang/String;)V", "Lcom/facebook/login/LoginManager$FacebookLoginActivityResultContract;", "createLogInActivityResultContract", "(Lcom/facebook/CallbackManager;Ljava/lang/String;)Lcom/facebook/login/LoginManager$FacebookLoginActivityResultContract;", "Lcom/facebook/login/LoginClient$Request;", "createLoginRequestWithConfig", "(Lcom/facebook/login/LoginConfiguration;)Lcom/facebook/login/LoginClient$Request;", "androidSsoContext", "authId", "startLoginWithForceConfirmation$facebook_common_release", "(Landroid/app/Activity;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)V", "startLoginWithForceConfirmation", "createLoginRequest", "(Ljava/util/Collection;)Lcom/facebook/login/LoginClient$Request;", "createReauthorizeRequest", "()Lcom/facebook/login/LoginClient$Request;", "request", "getFacebookActivityIntent", "(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;", "(Lcom/facebook/internal/FragmentWrapper;Lcom/facebook/GraphResponse;)V", "createLoginRequestFromResponse", "(Lcom/facebook/GraphResponse;)Lcom/facebook/login/LoginClient$Request;", "(Lcom/facebook/internal/FragmentWrapper;)V", "(Lp5;Lcom/facebook/CallbackManager;Lcom/facebook/login/LoginConfiguration;)V", "validateReadPermissions", "(Ljava/util/Collection;)V", "validatePublishPermissions", "Lcom/facebook/login/StartActivityDelegate;", "startActivityDelegate", "startLogin", "(Lcom/facebook/login/StartActivityDelegate;Lcom/facebook/login/LoginClient$Request;)V", "loginRequest", "logStartLogin", "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V", "Lcom/facebook/login/LoginClient$Result$Code;", "result", "", "resultExtras", "Ljava/lang/Exception;", "exception", "wasLoginActivityTried", "logCompleteLogin", "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V", "tryFacebookActivity", "(Lcom/facebook/login/StartActivityDelegate;Lcom/facebook/login/LoginClient$Request;)Z", SDKConstants.PARAM_INTENT, "resolveIntent", "(Landroid/content/Intent;)Z", "Lcom/facebook/AccessToken;", "newToken", "Lcom/facebook/AuthenticationToken;", "newIdToken", "origRequest", "Lcom/facebook/FacebookException;", "isCanceled", "finishLogin", "(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/FacebookCallback;)V", "retrieveLoginStatusImpl", "(Landroid/content/Context;Lcom/facebook/LoginStatusCallback;J)V", "isExpressLoginAllowed", "setExpressLoginStatus", "(Z)V", "<set-?>", "Lcom/facebook/login/LoginBehavior;", "getLoginBehavior", "()Lcom/facebook/login/LoginBehavior;", "Lcom/facebook/login/DefaultAudience;", "getDefaultAudience", "()Lcom/facebook/login/DefaultAudience;", "Landroid/content/SharedPreferences;", "sharedPreferences", "Landroid/content/SharedPreferences;", "Ljava/lang/String;", "getAuthType", "()Ljava/lang/String;", "Z", "loginTargetApp", "Lcom/facebook/login/LoginTargetApp;", "getLoginTargetApp", "()Lcom/facebook/login/LoginTargetApp;", "()Z", "getShouldSkipAccountDeduplication", VastDefinitions.ELEMENT_COMPANION, "ActivityStartActivityDelegate", "AndroidxActivityResultRegistryOwnerStartActivityDelegate", "FacebookLoginActivityResultContract", "FragmentStartActivityDelegate", "LoginLoggerHolder", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public class LoginManager {
    private static final String EXPRESS_LOGIN_ALLOWED = "express_login_allowed";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    private static final String MANAGE_PERMISSION_PREFIX = "manage";
    private static final Set<String> OTHER_PUBLISH_PERMISSIONS;
    private static final String PREFERENCE_LOGIN_MANAGER = "com.facebook.loginManager";
    private static final String PUBLISH_PERMISSION_PREFIX = "publish";
    private static final String TAG;
    private static volatile LoginManager instance;
    private boolean isFamilyLogin;
    private String messengerPageId;
    private boolean resetMessengerState;
    private final SharedPreferences sharedPreferences;
    private boolean shouldSkipAccountDeduplication;
    private LoginBehavior loginBehavior = LoginBehavior.NATIVE_WITH_FALLBACK;
    private DefaultAudience defaultAudience = DefaultAudience.FRIENDS;
    private String authType = ServerProtocol.DIALOG_REREQUEST_AUTH_TYPE;
    private LoginTargetApp loginTargetApp = LoginTargetApp.FACEBOOK;

    @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001a\u0010\r\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m29558d2 = {"Lcom/facebook/login/LoginManager$ActivityStartActivityDelegate;", "Lcom/facebook/login/StartActivityDelegate;", "Landroid/app/Activity;", "activity", "<init>", "(Landroid/app/Activity;)V", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", "requestCode", "Li63;", "startActivityForResult", "(Landroid/content/Intent;I)V", "activityContext", "Landroid/app/Activity;", "getActivityContext", "()Landroid/app/Activity;", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class ActivityStartActivityDelegate implements StartActivityDelegate {
        private final Activity activityContext;

        public ActivityStartActivityDelegate(Activity activity) {
            activity.getClass();
            this.activityContext = activity;
        }

        @Override // com.facebook.login.StartActivityDelegate
        public Activity getActivityContext() {
            return this.activityContext;
        }

        @Override // com.facebook.login.StartActivityDelegate
        public void startActivityForResult(Intent intent, int requestCode) {
            intent.getClass();
            getActivityContext().startActivityForResult(intent, requestCode);
        }
    }

    @Metadata(m29557d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m29558d2 = {"Lcom/facebook/login/LoginManager$AndroidxActivityResultRegistryOwnerStartActivityDelegate;", "Lcom/facebook/login/StartActivityDelegate;", "Lp5;", "activityResultRegistryOwner", "Lcom/facebook/CallbackManager;", "callbackManager", "<init>", "(Lp5;Lcom/facebook/CallbackManager;)V", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", "requestCode", "Li63;", "startActivityForResult", "(Landroid/content/Intent;I)V", "Lp5;", "Lcom/facebook/CallbackManager;", "Landroid/app/Activity;", "getActivityContext", "()Landroid/app/Activity;", "activityContext", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class AndroidxActivityResultRegistryOwnerStartActivityDelegate implements StartActivityDelegate {
        private final InterfaceC5330p5 activityResultRegistryOwner;
        private final CallbackManager callbackManager;

        public AndroidxActivityResultRegistryOwnerStartActivityDelegate(InterfaceC5330p5 interfaceC5330p5, CallbackManager callbackManager) {
            interfaceC5330p5.getClass();
            callbackManager.getClass();
            this.activityResultRegistryOwner = interfaceC5330p5;
            this.callbackManager = callbackManager;
        }

        @Override // com.facebook.login.StartActivityDelegate
        public Activity getActivityContext() {
            Object obj = this.activityResultRegistryOwner;
            if (obj instanceof Activity) {
                return (Activity) obj;
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void startActivityForResult$lambda$0(AndroidxActivityResultRegistryOwnerStartActivityDelegate androidxActivityResultRegistryOwnerStartActivityDelegate, C2498x7971582c c2498x7971582c, Pair pair) {
            androidxActivityResultRegistryOwnerStartActivityDelegate.getClass();
            c2498x7971582c.getClass();
            int requestCode = CallbackManagerImpl.RequestCodeOffset.Login.toRequestCode();
            Object obj = pair.first;
            obj.getClass();
            androidxActivityResultRegistryOwnerStartActivityDelegate.callbackManager.onActivityResult(requestCode, ((Number) obj).intValue(), (Intent) pair.second);
            AbstractC4724j5 launcher = c2498x7971582c.getLauncher();
            if (launcher != null) {
                launcher.mo951c();
            }
            c2498x7971582c.setLauncher(null);
        }

        @Override // com.facebook.login.StartActivityDelegate
        public void startActivityForResult(Intent intent, int requestCode) {
            intent.getClass();
            final C2498x7971582c c2498x7971582c = new C2498x7971582c();
            c2498x7971582c.setLauncher(this.activityResultRegistryOwner.getActivityResultRegistry().m30637c("facebook-login", new AbstractC4522h5() { // from class: com.facebook.login.LoginManager$AndroidxActivityResultRegistryOwnerStartActivityDelegate$startActivityForResult$1
                @Override // p000.AbstractC4522h5
                public Intent createIntent(Context context, Intent input) {
                    context.getClass();
                    input.getClass();
                    return input;
                }

                @Override // p000.AbstractC4522h5
                public Pair<Integer, Intent> parseResult(int resultCode, Intent intent2) {
                    Pair<Integer, Intent> pairCreate = Pair.create(Integer.valueOf(resultCode), intent2);
                    pairCreate.getClass();
                    return pairCreate;
                }
            }, new InterfaceC4448f5() { // from class: com.facebook.login.b
                @Override // p000.InterfaceC4448f5
                /* JADX INFO: renamed from: c */
                public final void mo567c(Object obj) {
                    C2498x7971582c c2498x7971582c2 = c2498x7971582c;
                    LoginManager.AndroidxActivityResultRegistryOwnerStartActivityDelegate.startActivityForResult$lambda$0(LoginManager.AndroidxActivityResultRegistryOwnerStartActivityDelegate.this, c2498x7971582c2, (Pair) obj);
                }
            }));
            AbstractC4724j5 launcher = c2498x7971582c.getLauncher();
            if (launcher != null) {
                launcher.mo950b(intent, null);
            }
        }
    }

    @Metadata(m29557d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m29558d2 = {"Lcom/facebook/login/LoginManager$FragmentStartActivityDelegate;", "Lcom/facebook/login/StartActivityDelegate;", "Lcom/facebook/internal/FragmentWrapper;", "fragment", "<init>", "(Lcom/facebook/internal/FragmentWrapper;)V", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", "requestCode", "Li63;", "startActivityForResult", "(Landroid/content/Intent;I)V", "Lcom/facebook/internal/FragmentWrapper;", "Landroid/app/Activity;", "activityContext", "Landroid/app/Activity;", "getActivityContext", "()Landroid/app/Activity;", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class FragmentStartActivityDelegate implements StartActivityDelegate {
        private final Activity activityContext;
        private final FragmentWrapper fragment;

        public FragmentStartActivityDelegate(FragmentWrapper fragmentWrapper) {
            fragmentWrapper.getClass();
            this.fragment = fragmentWrapper;
            this.activityContext = fragmentWrapper.getActivity();
        }

        @Override // com.facebook.login.StartActivityDelegate
        public Activity getActivityContext() {
            return this.activityContext;
        }

        @Override // com.facebook.login.StartActivityDelegate
        public void startActivityForResult(Intent intent, int requestCode) {
            intent.getClass();
            this.fragment.startActivityForResult(intent, requestCode);
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\b"}, m29558d2 = {"Lcom/facebook/login/LoginManager$LoginLoggerHolder;", "", "()V", "logger", "Lcom/facebook/login/LoginLogger;", "getLogger", "context", "Landroid/content/Context;", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class LoginLoggerHolder {
        public static final LoginLoggerHolder INSTANCE = new LoginLoggerHolder();
        private static LoginLogger logger;

        private LoginLoggerHolder() {
        }

        public final synchronized LoginLogger getLogger(Context context) {
            if (context == null) {
                context = FacebookSdk.getApplicationContext();
            }
            if (context == null) {
                return null;
            }
            if (logger == null) {
                logger = new LoginLogger(context, FacebookSdk.getApplicationId());
            }
            return logger;
        }
    }

    static {
        Companion companion = new Companion(null);
        INSTANCE = companion;
        OTHER_PUBLISH_PERMISSIONS = companion.getOtherPublishPermissions();
        String string = LoginManager.class.toString();
        string.getClass();
        TAG = string;
    }

    public LoginManager() {
        Validate.sdkInitialized();
        SharedPreferences sharedPreferences = FacebookSdk.getApplicationContext().getSharedPreferences(PREFERENCE_LOGIN_MANAGER, 0);
        sharedPreferences.getClass();
        this.sharedPreferences = sharedPreferences;
        if (!FacebookSdk.hasCustomTabsPrefetching || CustomTabUtils.getChromePackage() == null) {
            return;
        }
        t50.m32281a(FacebookSdk.getApplicationContext(), "com.android.chrome", new CustomTabPrefetchHelper());
        Context applicationContext = FacebookSdk.getApplicationContext();
        String packageName = FacebookSdk.getApplicationContext().getPackageName();
        if (packageName == null) {
            return;
        }
        Context applicationContext2 = applicationContext.getApplicationContext();
        try {
            t50.m32281a(applicationContext2, packageName, new k50(applicationContext2, 1));
        } catch (SecurityException unused) {
        }
    }

    public static final LoginResult computeLoginResult(LoginClient.Request request, AccessToken accessToken, AuthenticationToken authenticationToken) {
        return INSTANCE.computeLoginResult(request, accessToken, authenticationToken);
    }

    public static /* synthetic */ FacebookLoginActivityResultContract createLogInActivityResultContract$default(LoginManager loginManager, CallbackManager callbackManager, String str, int i, Object obj) {
        if (obj != null) {
            sx1.m32215l("Super calls with default arguments not supported in this target, function: createLogInActivityResultContract");
            return null;
        }
        if ((i & 1) != 0) {
            callbackManager = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return loginManager.createLogInActivityResultContract(callbackManager, str);
    }

    public final FacebookLoginActivityResultContract createLogInActivityResultContract() {
        return createLogInActivityResultContract$default(this, null, null, 3, null);
    }

    public LoginClient.Request createLoginRequest(Collection<String> permissions) {
        LoginBehavior loginBehavior = this.loginBehavior;
        Set setM30145p0 = permissions != null ? AbstractC5220mx.m30145p0(permissions) : null;
        DefaultAudience defaultAudience = this.defaultAudience;
        String str = this.authType;
        String applicationId = FacebookSdk.getApplicationId();
        String string = UUID.randomUUID().toString();
        string.getClass();
        LoginClient.Request request = new LoginClient.Request(loginBehavior, setM30145p0, defaultAudience, str, applicationId, string, this.loginTargetApp, null, null, null, null, FacebookSdk.getRedirectURI().toString(), FacebookSdk.getIntentUriPackageTarget(), 1920, null);
        request.setRerequest(AccessToken.INSTANCE.isCurrentAccessTokenActive());
        request.setMessengerPageId(this.messengerPageId);
        request.setResetMessengerState(this.resetMessengerState);
        request.setFamilyLogin(this.isFamilyLogin);
        request.setShouldSkipAccountDeduplication(this.shouldSkipAccountDeduplication);
        FBLoginSSOLauncher.Companion companion = FBLoginSSOLauncher.INSTANCE;
        String pendingSsoContext = companion.getPendingSsoContext();
        if (pendingSsoContext != null) {
            request.setAndroidSsoContext(pendingSsoContext);
            companion.setPendingSsoContext$facebook_common_release(null);
        }
        return request;
    }

    private final LoginClient.Request createLoginRequestFromResponse(GraphResponse response) {
        Set<String> permissions;
        AccessToken accessToken = response.getRequest().getAccessToken();
        return createLoginRequest((accessToken == null || (permissions = accessToken.getPermissions()) == null) ? null : AbstractC5220mx.m30125V(permissions));
    }

    public LoginClient.Request createLoginRequestWithConfig(LoginConfiguration loginConfig) {
        String codeVerifier;
        loginConfig.getClass();
        CodeChallengeMethod codeChallengeMethod = CodeChallengeMethod.S256;
        try {
            codeVerifier = PKCEUtil.generateCodeChallenge(loginConfig.getCodeVerifier(), codeChallengeMethod);
        } catch (FacebookException unused) {
            codeChallengeMethod = CodeChallengeMethod.PLAIN;
            codeVerifier = loginConfig.getCodeVerifier();
        }
        CodeChallengeMethod codeChallengeMethod2 = codeChallengeMethod;
        String str = codeVerifier;
        LoginBehavior loginBehavior = this.loginBehavior;
        Set setM30145p0 = AbstractC5220mx.m30145p0(loginConfig.getPermissions());
        DefaultAudience defaultAudience = this.defaultAudience;
        String str2 = this.authType;
        String applicationId = FacebookSdk.getApplicationId();
        String string = UUID.randomUUID().toString();
        string.getClass();
        LoginClient.Request request = new LoginClient.Request(loginBehavior, setM30145p0, defaultAudience, str2, applicationId, string, this.loginTargetApp, loginConfig.getNonce(), loginConfig.getCodeVerifier(), str, codeChallengeMethod2, FacebookSdk.getRedirectURI(), FacebookSdk.getIntentUriPackageTarget());
        request.setRerequest(AccessToken.INSTANCE.isCurrentAccessTokenActive());
        request.setMessengerPageId(this.messengerPageId);
        request.setResetMessengerState(this.resetMessengerState);
        request.setFamilyLogin(this.isFamilyLogin);
        request.setShouldSkipAccountDeduplication(this.shouldSkipAccountDeduplication);
        FBLoginSSOLauncher.Companion companion = FBLoginSSOLauncher.INSTANCE;
        String pendingSsoContext = companion.getPendingSsoContext();
        if (pendingSsoContext != null) {
            request.setAndroidSsoContext(pendingSsoContext);
            companion.setPendingSsoContext$facebook_common_release(null);
        }
        return request;
    }

    public LoginClient.Request createReauthorizeRequest() {
        HashSet hashSet = new HashSet();
        DefaultAudience defaultAudience = this.defaultAudience;
        String applicationId = FacebookSdk.getApplicationId();
        String string = UUID.randomUUID().toString();
        string.getClass();
        String str = "reauthorize";
        String str2 = null;
        String str3 = null;
        String str4 = null;
        CodeChallengeMethod codeChallengeMethod = null;
        LoginClient.Request request = new LoginClient.Request(LoginBehavior.DIALOG_ONLY, hashSet, defaultAudience, str, applicationId, string, this.loginTargetApp, str2, str3, str4, codeChallengeMethod, FacebookSdk.getRedirectURI().toString(), FacebookSdk.getIntentUriPackageTarget(), 1920, null);
        request.setFamilyLogin(this.isFamilyLogin);
        request.setShouldSkipAccountDeduplication(this.shouldSkipAccountDeduplication);
        return request;
    }

    private final void finishLogin(AccessToken newToken, AuthenticationToken newIdToken, LoginClient.Request origRequest, FacebookException exception, boolean isCanceled, FacebookCallback<LoginResult> callback) {
        if (newToken != null) {
            AccessToken.INSTANCE.setCurrentAccessToken(newToken);
            Profile.INSTANCE.fetchProfileForCurrentAccessToken();
        }
        if (newIdToken != null) {
            AuthenticationToken.INSTANCE.setCurrentAuthenticationToken(newIdToken);
        }
        if (callback != null) {
            LoginResult loginResultComputeLoginResult = (newToken == null || origRequest == null) ? null : INSTANCE.computeLoginResult(origRequest, newToken, newIdToken);
            if (isCanceled || (loginResultComputeLoginResult != null && loginResultComputeLoginResult.getRecentlyGrantedPermissions().isEmpty())) {
                callback.onCancel();
                return;
            }
            if (exception != null) {
                callback.onError(exception);
            } else {
                if (newToken == null || loginResultComputeLoginResult == null) {
                    return;
                }
                setExpressLoginStatus(true);
                callback.onSuccess(loginResultComputeLoginResult);
            }
        }
    }

    public final String getAuthType() {
        return this.authType;
    }

    public final DefaultAudience getDefaultAudience() {
        return this.defaultAudience;
    }

    public static final Map<String, String> getExtraDataFromIntent(Intent intent) {
        return INSTANCE.getExtraDataFromIntent(intent);
    }

    public Intent getFacebookActivityIntent(LoginClient.Request request) {
        request.getClass();
        Intent intent = new Intent();
        intent.setClass(FacebookSdk.getApplicationContext(), FacebookActivity.class);
        intent.setAction(request.getLoginBehavior().toString());
        Bundle bundle = new Bundle();
        bundle.putParcelable("request", request);
        intent.putExtra(LoginFragment.REQUEST_KEY, bundle);
        return intent;
    }

    public static LoginManager getInstance() {
        return INSTANCE.getInstance();
    }

    /* JADX INFO: renamed from: isFamilyLogin, reason: from getter */
    public final boolean getIsFamilyLogin() {
        return this.isFamilyLogin;
    }

    public final LoginBehavior getLoginBehavior() {
        return this.loginBehavior;
    }

    public final LoginTargetApp getLoginTargetApp() {
        return this.loginTargetApp;
    }

    public final boolean getShouldSkipAccountDeduplication() {
        return this.shouldSkipAccountDeduplication;
    }

    private final boolean isExpressLoginAllowed() {
        return this.sharedPreferences.getBoolean(EXPRESS_LOGIN_ALLOWED, true);
    }

    public static final boolean isPublishPermission(String str) {
        return INSTANCE.isPublishPermission(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logCompleteLogin(Context context, LoginClient.Result.Code result, Map<String, String> resultExtras, Exception exception, boolean wasLoginActivityTried, LoginClient.Request request) {
        LoginLogger logger = LoginLoggerHolder.INSTANCE.getLogger(context);
        if (logger == null) {
            return;
        }
        if (request == null) {
            LoginLogger.logUnexpectedError$default(logger, LoginLogger.EVENT_NAME_LOGIN_COMPLETE, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest.", null, 4, null);
            return;
        }
        HashMap map = new HashMap();
        map.put(LoginLogger.EVENT_EXTRAS_TRY_LOGIN_ACTIVITY, wasLoginActivityTried ? "1" : "0");
        map.put(LoginLogger.EVENT_EXTRAS_FROM_SSO, "false");
        logger.logCompleteLogin(request.getAuthId(), map, result, resultExtras, exception, request.getIsFamilyLogin() ? LoginLogger.EVENT_NAME_FOA_LOGIN_COMPLETE : LoginLogger.EVENT_NAME_LOGIN_COMPLETE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, Collection<String> permissions, String loggerID) {
        activityResultRegistryOwner.getClass();
        callbackManager.getClass();
        permissions.getClass();
        LoginClient.Request requestCreateLoginRequestWithConfig = createLoginRequestWithConfig(new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
        if (loggerID != null) {
            requestCreateLoginRequestWithConfig.setAuthId(loggerID);
        }
        startLogin(new AndroidxActivityResultRegistryOwnerStartActivityDelegate(activityResultRegistryOwner, callbackManager), requestCreateLoginRequestWithConfig);
    }

    public final void logInWithConfiguration(AbstractComponentCallbacksC0058k fragment, LoginConfiguration loginConfig) {
        fragment.getClass();
        loginConfig.getClass();
        loginWithConfiguration(new FragmentWrapper(fragment), loginConfig);
    }

    public final void logInWithPublishPermissions(AbstractComponentCallbacksC0058k fragment, CallbackManager callbackManager, Collection<String> permissions) {
        fragment.getClass();
        callbackManager.getClass();
        permissions.getClass();
        AbstractActivityC0063p activity = fragment.getActivity();
        if (activity != null) {
            logInWithPublishPermissions(activity, callbackManager, permissions);
        } else {
            throw new FacebookException("Cannot obtain activity context on the fragment " + fragment);
        }
    }

    public final void logInWithReadPermissions(AbstractComponentCallbacksC0058k fragment, CallbackManager callbackManager, Collection<String> permissions) {
        fragment.getClass();
        callbackManager.getClass();
        permissions.getClass();
        AbstractActivityC0063p activity = fragment.getActivity();
        if (activity != null) {
            logInWithReadPermissions(activity, callbackManager, permissions);
        } else {
            throw new FacebookException("Cannot obtain activity context on the fragment " + fragment);
        }
    }

    public void logOut() {
        AccessToken.INSTANCE.setCurrentAccessToken(null);
        AuthenticationToken.INSTANCE.setCurrentAuthenticationToken(null);
        Profile.INSTANCE.setCurrentProfile(null);
        setExpressLoginStatus(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logStartLogin(Context context, LoginClient.Request loginRequest) {
        LoginLogger logger = LoginLoggerHolder.INSTANCE.getLogger(context);
        if (logger == null || loginRequest == null) {
            return;
        }
        logger.logStartLogin(loginRequest, loginRequest.getIsFamilyLogin() ? LoginLogger.EVENT_NAME_FOA_LOGIN_START : LoginLogger.EVENT_NAME_LOGIN_START);
    }

    public final void loginWithConfiguration(Activity activity, LoginConfiguration loginConfig) {
        activity.getClass();
        loginConfig.getClass();
        logIn(activity, loginConfig);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean onActivityResult$default(LoginManager loginManager, int i, Intent intent, FacebookCallback facebookCallback, int i2, Object obj) {
        if (obj != null) {
            sx1.m32215l("Super calls with default arguments not supported in this target, function: onActivityResult");
            return false;
        }
        if ((i2 & 4) != 0) {
            facebookCallback = null;
        }
        return loginManager.onActivityResult(i, intent, facebookCallback);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    public boolean onActivityResult(int resultCode, Intent data, FacebookCallback<LoginResult> callback) {
        LoginClient.Result.Code code;
        boolean z;
        AccessToken accessToken;
        AuthenticationToken authenticationToken;
        Map<String, String> map;
        LoginClient.Request request;
        AuthenticationToken authenticationToken2;
        LoginClient.Result.Code code2 = LoginClient.Result.Code.ERROR;
        FacebookException facebookException = null;
        boolean z2 = false;
        if (data != null) {
            data.setExtrasClassLoader(LoginClient.Result.class.getClassLoader());
            LoginClient.Result result = (LoginClient.Result) data.getParcelableExtra(LoginFragment.RESULT_KEY);
            if (result != null) {
                LoginClient.Request request2 = result.request;
                LoginClient.Result.Code code3 = result.code;
                if (resultCode != -1) {
                    z2 = resultCode == 0;
                    accessToken = null;
                    authenticationToken2 = null;
                } else if (code3 == LoginClient.Result.Code.SUCCESS) {
                    accessToken = result.token;
                    authenticationToken2 = result.authenticationToken;
                } else {
                    authenticationToken2 = null;
                    facebookException = new FacebookAuthorizationException(result.errorMessage);
                    accessToken = null;
                }
                map = result.loggingExtras;
                request = request2;
                z = z2;
                authenticationToken = authenticationToken2;
                code = code3;
            } else {
                code = code2;
                accessToken = null;
                authenticationToken = null;
                map = null;
                request = null;
                z = false;
            }
        } else if (resultCode == 0) {
            code = LoginClient.Result.Code.CANCEL;
            z = true;
            accessToken = null;
            authenticationToken = null;
            map = null;
            request = null;
        } else {
            code = code2;
            accessToken = null;
            authenticationToken = null;
            map = null;
            request = null;
            z = false;
        }
        if (facebookException == null && accessToken == null && !z) {
            facebookException = new FacebookException("Unexpected call to LoginManager.onActivityResult");
        }
        FacebookException facebookException2 = facebookException;
        logCompleteLogin(null, code, map, facebookException2, true, request);
        finishLogin(accessToken, authenticationToken, request, facebookException2, z, callback);
        return true;
    }

    public final void reauthorizeDataAccess(Activity activity) {
        activity.getClass();
        startLogin(new ActivityStartActivityDelegate(activity), createReauthorizeRequest());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean registerCallback$lambda$0(LoginManager loginManager, FacebookCallback facebookCallback, int i, Intent intent) {
        loginManager.getClass();
        return loginManager.onActivityResult(i, intent, facebookCallback);
    }

    public final void registerCallback(CallbackManager callbackManager, FacebookCallback<LoginResult> callback) {
        if (callbackManager instanceof CallbackManagerImpl) {
            ((CallbackManagerImpl) callbackManager).registerCallback(CallbackManagerImpl.RequestCodeOffset.Login.toRequestCode(), new w20(this, 3, callback));
        } else {
            gi0.m26588g("Unexpected CallbackManager, please use the provided Factory.");
        }
    }

    public final void resolveError(AbstractComponentCallbacksC0058k fragment, CallbackManager callbackManager, GraphResponse response) {
        fragment.getClass();
        callbackManager.getClass();
        response.getClass();
        AbstractActivityC0063p activity = fragment.getActivity();
        if (activity != null) {
            resolveError(activity, callbackManager, response);
        } else {
            throw new FacebookException("Cannot obtain activity context on the fragment " + fragment);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean resolveIntent(Intent intent) {
        return FacebookSdk.getApplicationContext().getPackageManager().resolveActivity(intent, 0) != null;
    }

    public final void retrieveLoginStatus(Context context, LoginStatusCallback responseCallback) {
        context.getClass();
        responseCallback.getClass();
        retrieveLoginStatus(context, 5000L, responseCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retrieveLoginStatusImpl$lambda$4(String str, LoginLogger loginLogger, LoginStatusCallback loginStatusCallback, String str2, Bundle bundle) {
        str.getClass();
        loginLogger.getClass();
        loginStatusCallback.getClass();
        str2.getClass();
        if (bundle == null) {
            loginLogger.logLoginStatusFailure(str);
            loginStatusCallback.onFailure();
            return;
        }
        String string = bundle.getString(NativeProtocol.STATUS_ERROR_TYPE);
        String string2 = bundle.getString(NativeProtocol.STATUS_ERROR_DESCRIPTION);
        if (string != null) {
            INSTANCE.handleLoginStatusError(string, string2, str, loginLogger, loginStatusCallback);
            return;
        }
        String string3 = bundle.getString(NativeProtocol.EXTRA_ACCESS_TOKEN);
        Date bundleLongAsDate = Utility.getBundleLongAsDate(bundle, NativeProtocol.EXTRA_EXPIRES_SECONDS_SINCE_EPOCH, new Date(0L));
        ArrayList<String> stringArrayList = bundle.getStringArrayList(NativeProtocol.EXTRA_PERMISSIONS);
        String string4 = bundle.getString(NativeProtocol.RESULT_ARGS_SIGNED_REQUEST);
        String string5 = bundle.getString("graph_domain");
        Date bundleLongAsDate2 = Utility.getBundleLongAsDate(bundle, NativeProtocol.EXTRA_DATA_ACCESS_EXPIRATION_TIME, new Date(0L));
        String userIDFromSignedRequest = (string4 == null || string4.length() == 0) ? null : LoginMethodHandler.INSTANCE.getUserIDFromSignedRequest(string4);
        if (string3 == null || string3.length() == 0 || stringArrayList == null || stringArrayList.isEmpty() || userIDFromSignedRequest == null || userIDFromSignedRequest.length() == 0) {
            loginLogger.logLoginStatusFailure(str);
            loginStatusCallback.onFailure();
            return;
        }
        AccessToken accessToken = new AccessToken(string3, str2, userIDFromSignedRequest, stringArrayList, null, null, null, bundleLongAsDate, null, bundleLongAsDate2, string5);
        AccessToken.INSTANCE.setCurrentAccessToken(accessToken);
        Profile.INSTANCE.fetchProfileForCurrentAccessToken();
        loginLogger.logLoginStatusSuccess(str);
        loginStatusCallback.onCompleted(accessToken);
    }

    private final void retrieveLoginStatusImpl(Context context, LoginStatusCallback responseCallback, long toastDurationMs) {
        String applicationId = FacebookSdk.getApplicationId();
        String redirectURI = FacebookSdk.getRedirectURI();
        String string = UUID.randomUUID().toString();
        string.getClass();
        LoginLogger loginLogger = new LoginLogger(context == null ? FacebookSdk.getApplicationContext() : context, applicationId);
        if (!isExpressLoginAllowed()) {
            loginLogger.logLoginStatusFailure(string);
            responseCallback.onFailure();
            return;
        }
        if (redirectURI == null) {
            loginLogger.logLoginStatusFailure(string);
            responseCallback.onFailure();
            return;
        }
        LoginStatusClient loginStatusClientNewInstance$facebook_common_release = LoginStatusClient.INSTANCE.newInstance$facebook_common_release(context, applicationId, redirectURI, string, FacebookSdk.getGraphApiVersion(), toastDurationMs, null);
        loginStatusClientNewInstance$facebook_common_release.setCompletedListener(new fk1(string, loginLogger, responseCallback, applicationId));
        loginLogger.logLoginStatusStart(string);
        if (loginStatusClientNewInstance$facebook_common_release.start()) {
            return;
        }
        loginLogger.logLoginStatusFailure(string);
        responseCallback.onFailure();
    }

    public final LoginManager setAuthType(String authType) {
        authType.getClass();
        this.authType = authType;
        return this;
    }

    public final LoginManager setDefaultAudience(DefaultAudience defaultAudience) {
        defaultAudience.getClass();
        this.defaultAudience = defaultAudience;
        return this;
    }

    private final void setExpressLoginStatus(boolean isExpressLoginAllowed) {
        SharedPreferences.Editor editorEdit = this.sharedPreferences.edit();
        editorEdit.putBoolean(EXPRESS_LOGIN_ALLOWED, isExpressLoginAllowed);
        editorEdit.apply();
    }

    public final LoginManager setFamilyLogin(boolean isFamilyLogin) {
        this.isFamilyLogin = isFamilyLogin;
        return this;
    }

    public final LoginManager setLoginBehavior(LoginBehavior loginBehavior) {
        loginBehavior.getClass();
        this.loginBehavior = loginBehavior;
        return this;
    }

    public final LoginManager setLoginTargetApp(LoginTargetApp targetApp) {
        targetApp.getClass();
        this.loginTargetApp = targetApp;
        return this;
    }

    public final LoginManager setMessengerPageId(String messengerPageId) {
        this.messengerPageId = messengerPageId;
        return this;
    }

    public final LoginManager setResetMessengerState(boolean resetMessengerState) {
        this.resetMessengerState = resetMessengerState;
        return this;
    }

    public final LoginManager setShouldSkipAccountDeduplication(boolean shouldSkipAccountDeduplication) {
        this.shouldSkipAccountDeduplication = shouldSkipAccountDeduplication;
        return this;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean startLogin$lambda$3(LoginManager loginManager, int i, Intent intent) {
        loginManager.getClass();
        return onActivityResult$default(loginManager, i, intent, null, 4, null);
    }

    private final void startLogin(StartActivityDelegate startActivityDelegate, LoginClient.Request request) throws FacebookException {
        logStartLogin(startActivityDelegate.getActivityContext(), request);
        Utility.logd(TAG, "auth_logger_id: " + request.getAuthId());
        CallbackManagerImpl.INSTANCE.registerStaticCallback(CallbackManagerImpl.RequestCodeOffset.Login.toRequestCode(), new CallbackManagerImpl.Callback() { // from class: gk1
            @Override // com.facebook.internal.CallbackManagerImpl.Callback
            public final boolean onActivityResult(int i, Intent intent) {
                return LoginManager.startLogin$lambda$3(LoginManager.this, i, intent);
            }
        });
        if (tryFacebookActivity(startActivityDelegate, request)) {
            return;
        }
        FacebookException facebookException = new FacebookException("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
        logCompleteLogin(startActivityDelegate.getActivityContext(), LoginClient.Result.Code.ERROR, null, facebookException, false, request);
        throw facebookException;
    }

    public static /* synthetic */ void startLoginWithForceConfirmation$facebook_common_release$default(LoginManager loginManager, Activity activity, Collection collection, String str, String str2, int i, Object obj) {
        if (obj != null) {
            sx1.m32215l("Super calls with default arguments not supported in this target, function: startLoginWithForceConfirmation");
            return;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        loginManager.startLoginWithForceConfirmation$facebook_common_release(activity, collection, str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void startLoginWithForceConfirmation$facebook_common_release(Activity activity, Collection<String> permissions, String androidSsoContext, String authId) {
        activity.getClass();
        permissions.getClass();
        LoginClient.Request requestCreateLoginRequestWithConfig = createLoginRequestWithConfig(new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
        requestCreateLoginRequestWithConfig.setForceConfirmation(true);
        if (androidSsoContext != null) {
            requestCreateLoginRequestWithConfig.setAndroidSsoContext(androidSsoContext);
        }
        if (authId != null) {
            requestCreateLoginRequestWithConfig.setAuthId(authId);
        }
        startLogin(new ActivityStartActivityDelegate(activity), requestCreateLoginRequestWithConfig);
    }

    private final boolean tryFacebookActivity(StartActivityDelegate startActivityDelegate, LoginClient.Request request) {
        Intent facebookActivityIntent = getFacebookActivityIntent(request);
        if (!resolveIntent(facebookActivityIntent)) {
            return false;
        }
        try {
            startActivityDelegate.startActivityForResult(facebookActivityIntent, LoginClient.INSTANCE.getLoginRequestCode());
            return true;
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    public final void unregisterCallback(CallbackManager callbackManager) {
        if (callbackManager instanceof CallbackManagerImpl) {
            ((CallbackManagerImpl) callbackManager).unregisterCallback(CallbackManagerImpl.RequestCodeOffset.Login.toRequestCode());
        } else {
            gi0.m26588g("Unexpected CallbackManager, please use the provided Factory.");
        }
    }

    private final void validatePublishPermissions(Collection<String> permissions) {
        if (permissions == null) {
            return;
        }
        for (String str : permissions) {
            if (!INSTANCE.isPublishPermission(str)) {
                throw new FacebookException(AbstractC5618wx.m33254m("Cannot pass a read permission (", str, ") to a request for publish authorization"));
            }
        }
    }

    private final void validateReadPermissions(Collection<String> permissions) {
        if (permissions == null) {
            return;
        }
        for (String str : permissions) {
            if (INSTANCE.isPublishPermission(str)) {
                throw new FacebookException(AbstractC5618wx.m33254m("Cannot pass a publish or manage permission (", str, ") to a request for read authorization"));
            }
        }
    }

    public final FacebookLoginActivityResultContract createLogInActivityResultContract(CallbackManager callbackManager) {
        return createLogInActivityResultContract$default(this, callbackManager, null, 2, null);
    }

    public final FacebookLoginActivityResultContract createLogInActivityResultContract(CallbackManager callbackManager, String loggerID) {
        return new FacebookLoginActivityResultContract(callbackManager, loggerID);
    }

    @Metadata(m29557d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u000e\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017¢\u0006\u0004\b\u0010\u0010\u0011J'\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ)\u0010\"\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0007¢\u0006\u0004\b\"\u0010#R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00040$8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0014\u0010(\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b(\u0010)R\u0014\u0010*\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b*\u0010)R\u001a\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00040$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,R\u0014\u0010-\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b-\u0010)R\u0014\u0010.\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b.\u0010)R\u0014\u0010/\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u0010)R\u0016\u00100\u001a\u00020\u000f8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b0\u00101¨\u00062"}, m29558d2 = {"Lcom/facebook/login/LoginManager$Companion;", "", "<init>", "()V", "", "errorType", "errorDescription", "loggerRef", "Lcom/facebook/login/LoginLogger;", "logger", "Lcom/facebook/LoginStatusCallback;", "responseCallback", "Li63;", "handleLoginStatusError", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/LoginLogger;Lcom/facebook/LoginStatusCallback;)V", "Lcom/facebook/login/LoginManager;", "getInstance", "()Lcom/facebook/login/LoginManager;", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", "getExtraDataFromIntent", "(Landroid/content/Intent;)Ljava/util/Map;", "permission", "", "isPublishPermission", "(Ljava/lang/String;)Z", "Lcom/facebook/login/LoginClient$Request;", "request", "Lcom/facebook/AccessToken;", "newToken", "Lcom/facebook/AuthenticationToken;", "newIdToken", "Lcom/facebook/login/LoginResult;", "computeLoginResult", "(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/LoginResult;", "", "getOtherPublishPermissions", "()Ljava/util/Set;", "otherPublishPermissions", "EXPRESS_LOGIN_ALLOWED", "Ljava/lang/String;", "MANAGE_PERMISSION_PREFIX", "OTHER_PUBLISH_PERMISSIONS", "Ljava/util/Set;", "PREFERENCE_LOGIN_MANAGER", "PUBLISH_PERMISSION_PREFIX", "TAG", "instance", "Lcom/facebook/login/LoginManager;", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final LoginResult computeLoginResult(LoginClient.Request request, AccessToken newToken, AuthenticationToken newIdToken) {
            request.getClass();
            newToken.getClass();
            Set<String> permissions = request.getPermissions();
            Set setM30144o0 = AbstractC5220mx.m30144o0(AbstractC5220mx.m30125V(newToken.getPermissions()));
            if (request.getIsRerequest()) {
                setM30144o0.retainAll(permissions);
            }
            Set setM30144o1 = AbstractC5220mx.m30144o0(AbstractC5220mx.m30125V(permissions));
            setM30144o1.removeAll(setM30144o0);
            return new LoginResult(newToken, newIdToken, setM30144o0, setM30144o1);
        }

        public final Map<String, String> getExtraDataFromIntent(Intent intent) {
            if (intent == null) {
                return null;
            }
            intent.setExtrasClassLoader(LoginClient.Result.class.getClassLoader());
            LoginClient.Result result = (LoginClient.Result) intent.getParcelableExtra(LoginFragment.RESULT_KEY);
            if (result == null) {
                return null;
            }
            return result.extraData;
        }

        public LoginManager getInstance() {
            if (LoginManager.instance == null) {
                synchronized (this) {
                    LoginManager.instance = new LoginManager();
                }
            }
            LoginManager loginManager = LoginManager.instance;
            if (loginManager != null) {
                return loginManager;
            }
            mb1.m29951F("instance");
            throw null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Set<String> getOtherPublishPermissions() {
            return il2.m27457G("ads_management", "create_event", "rsvp_event");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void handleLoginStatusError(String errorType, String errorDescription, String loggerRef, LoginLogger logger, LoginStatusCallback responseCallback) {
            FacebookException facebookException = new FacebookException(ml0.m30044k(errorType, ": ", errorDescription));
            logger.logLoginStatusError(loggerRef, facebookException);
            responseCallback.onError(facebookException);
        }

        public final boolean isPublishPermission(String permission) {
            if (permission != null) {
                return ts2.m32407l0(permission, LoginManager.PUBLISH_PERMISSION_PREFIX, false) || ts2.m32407l0(permission, LoginManager.MANAGE_PERMISSION_PREFIX, false) || LoginManager.OTHER_PUBLISH_PERMISSIONS.contains(permission);
            }
            return false;
        }

        private Companion() {
        }
    }

    private final void loginWithConfiguration(FragmentWrapper fragment, LoginConfiguration loginConfig) {
        logIn(fragment, loginConfig);
    }

    public final void retrieveLoginStatus(Context context, long toastDurationMs, LoginStatusCallback responseCallback) {
        context.getClass();
        responseCallback.getClass();
        retrieveLoginStatusImpl(context, responseCallback, toastDurationMs);
    }

    @Metadata(m29557d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000f\b\u0086\u0004\u0018\u00002\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u001f\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ%\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ!\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0014R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m29558d2 = {"Lcom/facebook/login/LoginManager$FacebookLoginActivityResultContract;", "Lh5;", "", "", "Lcom/facebook/CallbackManager$ActivityResultParameters;", "Lcom/facebook/CallbackManager;", "callbackManager", "loggerID", "<init>", "(Lcom/facebook/login/LoginManager;Lcom/facebook/CallbackManager;Ljava/lang/String;)V", "Landroid/content/Context;", "context", "permissions", "Landroid/content/Intent;", "createIntent", "(Landroid/content/Context;Ljava/util/Collection;)Landroid/content/Intent;", "", "resultCode", SDKConstants.PARAM_INTENT, "parseResult", "(ILandroid/content/Intent;)Lcom/facebook/CallbackManager$ActivityResultParameters;", "Lcom/facebook/CallbackManager;", "getCallbackManager", "()Lcom/facebook/CallbackManager;", "setCallbackManager", "(Lcom/facebook/CallbackManager;)V", "Ljava/lang/String;", "getLoggerID", "()Ljava/lang/String;", "setLoggerID", "(Ljava/lang/String;)V", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public final class FacebookLoginActivityResultContract extends AbstractC4522h5 {
        private CallbackManager callbackManager;
        private String loggerID;

        public /* synthetic */ FacebookLoginActivityResultContract(LoginManager loginManager, CallbackManager callbackManager, String str, int i, oa0 oa0Var) {
            this((i & 1) != 0 ? null : callbackManager, (i & 2) != 0 ? null : str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p000.AbstractC4522h5
        public Intent createIntent(Context context, Collection<String> permissions) {
            context.getClass();
            permissions.getClass();
            LoginClient.Request requestCreateLoginRequestWithConfig = LoginManager.this.createLoginRequestWithConfig(new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
            String str = this.loggerID;
            if (str != null) {
                requestCreateLoginRequestWithConfig.setAuthId(str);
            }
            LoginManager.this.logStartLogin(context, requestCreateLoginRequestWithConfig);
            Intent facebookActivityIntent = LoginManager.this.getFacebookActivityIntent(requestCreateLoginRequestWithConfig);
            if (LoginManager.this.resolveIntent(facebookActivityIntent)) {
                return facebookActivityIntent;
            }
            FacebookException facebookException = new FacebookException("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
            LoginManager.this.logCompleteLogin(context, LoginClient.Result.Code.ERROR, null, facebookException, false, requestCreateLoginRequestWithConfig);
            throw facebookException;
        }

        public final CallbackManager getCallbackManager() {
            return this.callbackManager;
        }

        public final String getLoggerID() {
            return this.loggerID;
        }

        @Override // p000.AbstractC4522h5
        public CallbackManager.ActivityResultParameters parseResult(int resultCode, Intent intent) {
            LoginManager.onActivityResult$default(LoginManager.this, resultCode, intent, null, 4, null);
            int requestCode = CallbackManagerImpl.RequestCodeOffset.Login.toRequestCode();
            CallbackManager callbackManager = this.callbackManager;
            if (callbackManager != null) {
                callbackManager.onActivityResult(requestCode, resultCode, intent);
            }
            return new CallbackManager.ActivityResultParameters(requestCode, resultCode, intent);
        }

        public final void setCallbackManager(CallbackManager callbackManager) {
            this.callbackManager = callbackManager;
        }

        public final void setLoggerID(String str) {
            this.loggerID = str;
        }

        public FacebookLoginActivityResultContract(CallbackManager callbackManager, String str) {
            this.callbackManager = callbackManager;
            this.loggerID = str;
        }
    }

    public final void reauthorizeDataAccess(AbstractComponentCallbacksC0058k fragment) {
        fragment.getClass();
        reauthorizeDataAccess(new FragmentWrapper(fragment));
    }

    private final void reauthorizeDataAccess(FragmentWrapper fragment) {
        startLogin(new FragmentStartActivityDelegate(fragment), createReauthorizeRequest());
    }

    public final void logIn(AbstractComponentCallbacksC0058k fragment, Collection<String> permissions, String loggerID) {
        fragment.getClass();
        logIn(new FragmentWrapper(fragment), permissions, loggerID);
    }

    public final void logIn(Fragment fragment, Collection<String> permissions) {
        fragment.getClass();
        logIn(new FragmentWrapper(fragment), permissions);
    }

    public final void logIn(Fragment fragment, Collection<String> permissions, String loggerID) {
        fragment.getClass();
        logIn(new FragmentWrapper(fragment), permissions, loggerID);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(FragmentWrapper fragment, Collection<String> permissions) {
        fragment.getClass();
        logIn(fragment, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(FragmentWrapper fragment, Collection<String> permissions, String loggerID) {
        fragment.getClass();
        LoginClient.Request requestCreateLoginRequestWithConfig = createLoginRequestWithConfig(new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
        if (loggerID != null) {
            requestCreateLoginRequestWithConfig.setAuthId(loggerID);
        }
        startLogin(new FragmentStartActivityDelegate(fragment), requestCreateLoginRequestWithConfig);
    }

    public final void logInWithPublishPermissions(AbstractComponentCallbacksC0058k fragment, Collection<String> permissions) {
        fragment.getClass();
        permissions.getClass();
        logInWithPublishPermissions(new FragmentWrapper(fragment), permissions);
    }

    public final void logInWithReadPermissions(AbstractComponentCallbacksC0058k fragment, Collection<String> permissions) {
        fragment.getClass();
        permissions.getClass();
        logInWithReadPermissions(new FragmentWrapper(fragment), permissions);
    }

    public final void resolveError(AbstractComponentCallbacksC0058k fragment, GraphResponse response) {
        fragment.getClass();
        response.getClass();
        resolveError(new FragmentWrapper(fragment), response);
    }

    public final void logInWithPublishPermissions(Fragment fragment, Collection<String> permissions) {
        fragment.getClass();
        permissions.getClass();
        logInWithPublishPermissions(new FragmentWrapper(fragment), permissions);
    }

    public final void logInWithReadPermissions(Fragment fragment, Collection<String> permissions) {
        fragment.getClass();
        permissions.getClass();
        logInWithReadPermissions(new FragmentWrapper(fragment), permissions);
    }

    public final void resolveError(Activity activity, GraphResponse response) {
        activity.getClass();
        response.getClass();
        startLogin(new ActivityStartActivityDelegate(activity), createLoginRequestFromResponse(response));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void logInWithPublishPermissions(FragmentWrapper fragment, Collection<String> permissions) {
        validatePublishPermissions(permissions);
        loginWithConfiguration(fragment, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void logInWithReadPermissions(FragmentWrapper fragment, Collection<String> permissions) {
        validateReadPermissions(permissions);
        logIn(fragment, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    public final void resolveError(Fragment fragment, GraphResponse response) {
        fragment.getClass();
        response.getClass();
        resolveError(new FragmentWrapper(fragment), response);
    }

    private final void resolveError(FragmentWrapper fragment, GraphResponse response) {
        startLogin(new FragmentStartActivityDelegate(fragment), createLoginRequestFromResponse(response));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(Activity activity, Collection<String> permissions) {
        activity.getClass();
        logIn(activity, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    public final void resolveError(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, GraphResponse response) {
        activityResultRegistryOwner.getClass();
        callbackManager.getClass();
        response.getClass();
        startLogin(new AndroidxActivityResultRegistryOwnerStartActivityDelegate(activityResultRegistryOwner, callbackManager), createLoginRequestFromResponse(response));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logInWithPublishPermissions(Activity activity, Collection<String> permissions) {
        activity.getClass();
        validatePublishPermissions(permissions);
        loginWithConfiguration(activity, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logInWithReadPermissions(Activity activity, Collection<String> permissions) {
        activity.getClass();
        validateReadPermissions(permissions);
        logIn(activity, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    public final void logIn(FragmentWrapper fragment, LoginConfiguration loginConfig) {
        fragment.getClass();
        loginConfig.getClass();
        startLogin(new FragmentStartActivityDelegate(fragment), createLoginRequestWithConfig(loginConfig));
    }

    public final void logIn(Activity activity, LoginConfiguration loginConfig) {
        activity.getClass();
        loginConfig.getClass();
        startLogin(new ActivityStartActivityDelegate(activity), createLoginRequestWithConfig(loginConfig));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logInWithPublishPermissions(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, Collection<String> permissions) {
        activityResultRegistryOwner.getClass();
        callbackManager.getClass();
        permissions.getClass();
        validatePublishPermissions(permissions);
        logIn(activityResultRegistryOwner, callbackManager, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logInWithReadPermissions(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, Collection<String> permissions) {
        activityResultRegistryOwner.getClass();
        callbackManager.getClass();
        permissions.getClass();
        validateReadPermissions(permissions);
        logIn(activityResultRegistryOwner, callbackManager, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(Activity activity, Collection<String> permissions, String loggerID) {
        activity.getClass();
        LoginClient.Request requestCreateLoginRequestWithConfig = createLoginRequestWithConfig(new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
        if (loggerID != null) {
            requestCreateLoginRequestWithConfig.setAuthId(loggerID);
        }
        startLogin(new ActivityStartActivityDelegate(activity), requestCreateLoginRequestWithConfig);
    }

    private final void logIn(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, LoginConfiguration loginConfig) {
        startLogin(new AndroidxActivityResultRegistryOwnerStartActivityDelegate(activityResultRegistryOwner, callbackManager), createLoginRequestWithConfig(loginConfig));
    }

    public final void logIn(AbstractComponentCallbacksC0058k fragment, Collection<String> permissions) {
        fragment.getClass();
        logIn(new FragmentWrapper(fragment), permissions);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void logIn(InterfaceC5330p5 activityResultRegistryOwner, CallbackManager callbackManager, Collection<String> permissions) {
        activityResultRegistryOwner.getClass();
        callbackManager.getClass();
        permissions.getClass();
        logIn(activityResultRegistryOwner, callbackManager, new LoginConfiguration(permissions, null, 2, 0 == true ? 1 : 0));
    }

    public final boolean onActivityResult(int i, Intent intent) {
        return onActivityResult$default(this, i, intent, null, 4, null);
    }
}

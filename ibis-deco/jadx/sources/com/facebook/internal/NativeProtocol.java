package com.facebook.internal;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.FacebookException;
import com.facebook.FacebookOperationCanceledException;
import com.facebook.FacebookSdk;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import com.facebook.login.DefaultAudience;
import com.facebook.login.LoginTargetApp;
import com.facebook.messenger.MessengerUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.AbstractC4531he;
import p000.AbstractC5257nx;
import p000.RunnableC4589j;
import p000.oa0;
import p000.rk0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000¨\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u001e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0015\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u007f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\n\bÇ\u0002\u0018\u00002\u00020\u0001:\u000eÿ\u0001\u0080\u0002\u0081\u0002\u0082\u0002\u0083\u0002\u0084\u0002\u0085\u0002B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0002¢\u0006\u0004\b\b\u0010\u0007J!\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ-\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J-\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007¢\u0006\u0004\b\u0014\u0010\u0013J\u0083\u0001\u0010$\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\n2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\b\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u0019H\u0007¢\u0006\u0004\b$\u0010%Jß\u0001\u00101\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\n2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00192\b\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010!\u001a\u00020\u00192\u0006\u0010(\u001a\u00020'2\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00192\b\u0010)\u001a\u0004\u0018\u00010\n2\b\u0010*\u001a\u0004\u0018\u00010\n2\b\u0010+\u001a\u0004\u0018\u00010\n2\b\u0010,\u001a\u0004\u0018\u00010\n2\b\u0010-\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010.\u001a\u00020\u00192\n\b\u0002\u0010/\u001a\u0004\u0018\u00010\n2\n\b\u0002\u00100\u001a\u0004\u0018\u00010\nH\u0002¢\u0006\u0004\b1\u00102J\u0017\u00104\u001a\u00020\n2\u0006\u00103\u001a\u00020\nH\u0002¢\u0006\u0004\b4\u00105JÛ\u0001\u00106\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\n2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00192\b\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00192\b\u0010)\u001a\u0004\u0018\u00010\n2\b\u0010*\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010+\u001a\u0004\u0018\u00010\n2\b\u0010,\u001a\u0004\u0018\u00010\n2\b\u0010-\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010.\u001a\u00020\u00192\n\b\u0002\u00100\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b6\u00107JÅ\u0001\u00108\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\n2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00162\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00192\b\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00192\b\u0010)\u001a\u0004\u0018\u00010\n2\b\u0010*\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010+\u001a\u0004\u0018\u00010\n2\b\u0010,\u001a\u0004\u0018\u00010\n2\b\u0010-\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b8\u00109J\u000f\u0010;\u001a\u00020:H\u0007¢\u0006\u0004\b;\u0010<J\u0017\u0010>\u001a\u00020\u00192\u0006\u0010=\u001a\u00020:H\u0007¢\u0006\u0004\b>\u0010?JA\u0010F\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\b\u0010@\u001a\u0004\u0018\u00010\n2\b\u0010A\u001a\u0004\u0018\u00010\n2\b\u0010C\u001a\u0004\u0018\u00010B2\b\u0010E\u001a\u0004\u0018\u00010DH\u0007¢\u0006\u0004\bF\u0010GJ=\u0010J\u001a\u00020I2\u0006\u0010\u0010\u001a\u00020\u000f2\b\u0010@\u001a\u0004\u0018\u00010\n2\b\u0010A\u001a\u0004\u0018\u00010\n2\u0006\u0010=\u001a\u00020:2\b\u0010H\u001a\u0004\u0018\u00010DH\u0007¢\u0006\u0004\bJ\u0010KJ-\u0010P\u001a\u0004\u0018\u00010\u000f2\u0006\u0010L\u001a\u00020\u000f2\b\u0010M\u001a\u0004\u0018\u00010D2\b\u0010O\u001a\u0004\u0018\u00010NH\u0007¢\u0006\u0004\bP\u0010QJ\u0019\u0010R\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\bR\u0010SJ\u0017\u0010T\u001a\u00020:2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\bT\u0010UJ\u001b\u0010W\u001a\u0004\u0018\u00010V2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0007¢\u0006\u0004\bW\u0010XJ\u0019\u0010Y\u001a\u0004\u0018\u00010D2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\bY\u0010ZJ\u0019\u0010[\u001a\u0004\u0018\u00010D2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b[\u0010ZJ\u0019\u0010]\u001a\u0004\u0018\u00010D2\u0006\u0010\\\u001a\u00020\u000fH\u0007¢\u0006\u0004\b]\u0010ZJ\u0017\u0010^\u001a\u00020\u00192\u0006\u0010\\\u001a\u00020\u000fH\u0007¢\u0006\u0004\b^\u0010_J\u0019\u0010`\u001a\u0004\u0018\u00010D2\u0006\u0010\\\u001a\u00020\u000fH\u0007¢\u0006\u0004\b`\u0010ZJ\u001b\u0010b\u001a\u0004\u0018\u00010N2\b\u0010a\u001a\u0004\u0018\u00010DH\u0007¢\u0006\u0004\bb\u0010cJ\u001b\u0010e\u001a\u0004\u0018\u00010D2\b\u0010d\u001a\u0004\u0018\u00010NH\u0007¢\u0006\u0004\be\u0010fJ\u0017\u0010h\u001a\u00020:2\u0006\u0010g\u001a\u00020:H\u0007¢\u0006\u0004\bh\u0010iJ\u001f\u0010l\u001a\u00020B2\u0006\u0010A\u001a\u00020\n2\u0006\u0010k\u001a\u00020jH\u0007¢\u0006\u0004\bl\u0010mJ'\u0010o\u001a\u00020B2\u000e\u0010n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010k\u001a\u00020jH\u0002¢\u0006\u0004\bo\u0010pJ\u000f\u0010q\u001a\u00020IH\u0007¢\u0006\u0004\bq\u0010\u0003J\u001d\u0010s\u001a\b\u0012\u0004\u0012\u00020:0r2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002¢\u0006\u0004\bs\u0010tJ/\u0010w\u001a\u00020:2\u000e\u0010u\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010r2\u0006\u0010v\u001a\u00020:2\u0006\u0010k\u001a\u00020jH\u0007¢\u0006\u0004\bw\u0010xJ\u0017\u0010z\u001a\u00020y2\u0006\u0010\u0011\u001a\u00020\u0005H\u0002¢\u0006\u0004\bz\u0010{R\u0014\u0010|\u001a\u00020:8\u0006X\u0086T¢\u0006\u0006\n\u0004\b|\u0010}R\u001d\u0010\u007f\u001a\n ~*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u007f\u0010\u0080\u0001R\u0017\u0010\u0081\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\b\u0081\u0001\u0010\u0080\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\b\u0082\u0001\u0010\u0080\u0001R\u0017\u0010\u0083\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\b\u0083\u0001\u0010\u0080\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0084\u0001\u0010\u0080\u0001R\u0017\u0010\u0085\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0085\u0001\u0010\u0080\u0001R\u0017\u0010\u0086\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0086\u0001\u0010\u0080\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0080\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0088\u0001\u0010\u0080\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0089\u0001\u0010\u0080\u0001R\u0016\u0010\u008a\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008a\u0001\u0010}R\u0016\u0010\u008b\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008b\u0001\u0010}R\u0016\u0010\u008c\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008c\u0001\u0010}R\u0016\u0010\u008d\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008d\u0001\u0010}R\u0016\u0010\u008e\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008e\u0001\u0010}R\u0016\u0010\u008f\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u008f\u0001\u0010}R\u0016\u0010\u0090\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0090\u0001\u0010}R\u0016\u0010\u0091\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0091\u0001\u0010}R\u0016\u0010\u0092\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0092\u0001\u0010}R\u0016\u0010\u0093\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0093\u0001\u0010}R\u0016\u0010\u0094\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0094\u0001\u0010}R\u0016\u0010\u0095\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0095\u0001\u0010}R\u0016\u0010\u0096\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0096\u0001\u0010}R\u0016\u0010\u0097\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0097\u0001\u0010}R\u0016\u0010\u0098\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0098\u0001\u0010}R\u0016\u0010\u0099\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u0099\u0001\u0010}R\u0016\u0010\u009a\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009a\u0001\u0010}R\u0016\u0010\u009b\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009b\u0001\u0010}R\u0016\u0010\u009c\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009c\u0001\u0010}R\u0016\u0010\u009d\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009d\u0001\u0010}R\u0016\u0010\u009e\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009e\u0001\u0010}R\u0016\u0010\u009f\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b\u009f\u0001\u0010}R\u0017\u0010 \u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b \u0001\u0010\u0080\u0001R\u0017\u0010¡\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¡\u0001\u0010\u0080\u0001R\u0017\u0010¢\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¢\u0001\u0010\u0080\u0001R\u0017\u0010£\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b£\u0001\u0010\u0080\u0001R\u0017\u0010¤\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¤\u0001\u0010\u0080\u0001R\u0017\u0010¥\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¥\u0001\u0010\u0080\u0001R\u0017\u0010¦\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¦\u0001\u0010\u0080\u0001R\u0017\u0010§\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b§\u0001\u0010\u0080\u0001R\u0017\u0010¨\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¨\u0001\u0010\u0080\u0001R\u0017\u0010©\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b©\u0001\u0010\u0080\u0001R\u0017\u0010ª\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bª\u0001\u0010\u0080\u0001R\u0017\u0010«\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b«\u0001\u0010\u0080\u0001R\u0017\u0010¬\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¬\u0001\u0010\u0080\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b\u00ad\u0001\u0010\u0080\u0001R\u0016\u0010®\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b®\u0001\u0010}R\u0016\u0010¯\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b¯\u0001\u0010}R\u0016\u0010°\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b°\u0001\u0010}R\u0016\u0010±\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b±\u0001\u0010}R\u0016\u0010²\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b²\u0001\u0010}R\u0016\u0010³\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b³\u0001\u0010}R\u0016\u0010´\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b´\u0001\u0010}R\u0016\u0010µ\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\bµ\u0001\u0010}R\u0016\u0010¶\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b¶\u0001\u0010}R\u0016\u0010·\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b·\u0001\u0010}R\u0016\u0010¸\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b¸\u0001\u0010}R\u0016\u0010¹\u0001\u001a\u00020:8\u0006X\u0086T¢\u0006\u0007\n\u0005\b¹\u0001\u0010}R\u0017\u0010º\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bº\u0001\u0010\u0080\u0001R\u0017\u0010»\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b»\u0001\u0010\u0080\u0001R\u0017\u0010¼\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¼\u0001\u0010\u0080\u0001R\u0017\u0010½\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b½\u0001\u0010\u0080\u0001R\u0017\u0010¾\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¾\u0001\u0010\u0080\u0001R\u0017\u0010¿\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b¿\u0001\u0010\u0080\u0001R\u0017\u0010À\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÀ\u0001\u0010\u0080\u0001R\u0017\u0010Á\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÁ\u0001\u0010\u0080\u0001R\u0017\u0010Â\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÂ\u0001\u0010\u0080\u0001R\u0017\u0010Ã\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÃ\u0001\u0010\u0080\u0001R\u0017\u0010Ä\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÄ\u0001\u0010\u0080\u0001R\u0017\u0010Å\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÅ\u0001\u0010\u0080\u0001R\u0017\u0010Æ\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÆ\u0001\u0010\u0080\u0001R\u0017\u0010Ç\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÇ\u0001\u0010\u0080\u0001R\u0017\u0010È\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÈ\u0001\u0010\u0080\u0001R\u0017\u0010É\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÉ\u0001\u0010\u0080\u0001R\u0017\u0010Ê\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÊ\u0001\u0010\u0080\u0001R\u0017\u0010Ë\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bË\u0001\u0010\u0080\u0001R\u0017\u0010Ì\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÌ\u0001\u0010\u0080\u0001R\u0017\u0010Í\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÍ\u0001\u0010\u0080\u0001R\u0017\u0010Î\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÎ\u0001\u0010\u0080\u0001R\u0017\u0010Ï\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÏ\u0001\u0010\u0080\u0001R\u0017\u0010Ð\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÐ\u0001\u0010\u0080\u0001R\u0017\u0010Ñ\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÑ\u0001\u0010\u0080\u0001R\u0017\u0010Ò\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÒ\u0001\u0010\u0080\u0001R\u0017\u0010Ó\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÓ\u0001\u0010\u0080\u0001R\u0017\u0010Ô\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÔ\u0001\u0010\u0080\u0001R\u0017\u0010Õ\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÕ\u0001\u0010\u0080\u0001R\u0017\u0010Ö\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÖ\u0001\u0010\u0080\u0001R\u0017\u0010×\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\b×\u0001\u0010\u0080\u0001R\u0017\u0010Ø\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bØ\u0001\u0010\u0080\u0001R\u0017\u0010Ù\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÙ\u0001\u0010\u0080\u0001R\u0017\u0010Ú\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÚ\u0001\u0010\u0080\u0001R\u0017\u0010Û\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÛ\u0001\u0010\u0080\u0001R\u0017\u0010Ü\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÜ\u0001\u0010\u0080\u0001R\u0017\u0010Ý\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÝ\u0001\u0010\u0080\u0001R\u0017\u0010Þ\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bÞ\u0001\u0010\u0080\u0001R\u0017\u0010ß\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bß\u0001\u0010\u0080\u0001R\u0017\u0010à\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bà\u0001\u0010\u0080\u0001R\u0017\u0010á\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bá\u0001\u0010\u0080\u0001R\u0017\u0010â\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bâ\u0001\u0010\u0080\u0001R\u0017\u0010ã\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bã\u0001\u0010\u0080\u0001R\u0017\u0010ä\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bä\u0001\u0010\u0080\u0001R\u0017\u0010å\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bå\u0001\u0010\u0080\u0001R\u0017\u0010æ\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bæ\u0001\u0010\u0080\u0001R\u0017\u0010ç\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bç\u0001\u0010\u0080\u0001R\u0017\u0010è\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bè\u0001\u0010\u0080\u0001R\u0017\u0010é\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bé\u0001\u0010\u0080\u0001R\u0017\u0010ê\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bê\u0001\u0010\u0080\u0001R\u0017\u0010ë\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bë\u0001\u0010\u0080\u0001R\u0017\u0010ì\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bì\u0001\u0010\u0080\u0001R\u0017\u0010í\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bí\u0001\u0010\u0080\u0001R\u0017\u0010î\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bî\u0001\u0010\u0080\u0001R\u0017\u0010ï\u0001\u001a\u00020\n8\u0006X\u0086T¢\u0006\b\n\u0006\bï\u0001\u0010\u0080\u0001R\u0017\u0010ð\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\bð\u0001\u0010\u0080\u0001R\u0017\u0010ñ\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\bñ\u0001\u0010\u0080\u0001R\u0017\u0010ò\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\bò\u0001\u0010\u0080\u0001R\u0017\u0010ó\u0001\u001a\u00020\n8\u0002X\u0082T¢\u0006\b\n\u0006\bó\u0001\u0010\u0080\u0001R\u001d\u0010ô\u0001\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\bô\u0001\u0010õ\u0001R\u001d\u0010ö\u0001\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\bö\u0001\u0010õ\u0001R)\u0010÷\u0001\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\t8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b÷\u0001\u0010ø\u0001R\u0018\u0010ú\u0001\u001a\u00030ù\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bú\u0001\u0010û\u0001R\u001e\u0010ý\u0001\u001a\t\u0012\u0004\u0012\u00020:0ü\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bý\u0001\u0010þ\u0001¨\u0006\u0086\u0002"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol;", "", "<init>", "()V", "", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "buildFacebookAppList", "()Ljava/util/List;", "buildEffectCameraAppInfoList", "", "", "buildActionToAppInfoMap", "()Ljava/util/Map;", "Landroid/content/Context;", "context", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "appInfo", "validateActivityIntent", "(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/internal/NativeProtocol$NativeAppInfo;)Landroid/content/Intent;", "validateServiceIntent", "applicationId", "", "permissions", "e2e", "", "isRerequest", "isForPublish", "Lcom/facebook/login/DefaultAudience;", "defaultAudience", "clientState", "authType", "messengerPageId", "resetMessengerState", "isFamilyLogin", "shouldSkipAccountDedupe", "createInstagramIntent", "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/Intent;", "ignoreAppSwitchToLoggedOut", "Lcom/facebook/login/LoginTargetApp;", "targetApp", "nonce", "codeChallenge", "codeChallengeMethod", "redirectURI", "intentUriPackageTarget", "forceConfirmation", "activityNameOverride", "androidSsoContext", "createNativeAppIntent", "(Lcom/facebook/internal/NativeProtocol$NativeAppInfo;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/facebook/login/LoginTargetApp;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;", "packageName", "buildIntentUriFromPackage", "(Ljava/lang/String;)Ljava/lang/String;", "createProxyAuthIntents", "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;", "createFBLoginSSOIntents", "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;", "", "getLatestKnownVersion", "()I", "version", "isVersionCompatibleWithBucketedIntent", "(I)Z", "callId", "action", "Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;", "versionResult", "Landroid/os/Bundle;", "extras", "createPlatformActivityIntent", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;Landroid/os/Bundle;)Landroid/content/Intent;", NativeProtocol.WEB_DIALOG_PARAMS, "Li63;", "setupProtocolRequestIntent", "(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V", "requestIntent", "results", "Lcom/facebook/FacebookException;", "error", "createProtocolResultIntent", "(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/FacebookException;)Landroid/content/Intent;", "createPlatformServiceIntent", "(Landroid/content/Context;)Landroid/content/Intent;", "getProtocolVersionFromIntent", "(Landroid/content/Intent;)I", "Ljava/util/UUID;", "getCallIdFromIntent", "(Landroid/content/Intent;)Ljava/util/UUID;", "getBridgeArgumentsFromIntent", "(Landroid/content/Intent;)Landroid/os/Bundle;", "getMethodArgumentsFromIntent", "resultIntent", "getSuccessResultsFromIntent", "isErrorResult", "(Landroid/content/Intent;)Z", "getErrorDataFromResultIntent", "errorData", "getExceptionFromErrorData", "(Landroid/os/Bundle;)Lcom/facebook/FacebookException;", "e", "createBundleForException", "(Lcom/facebook/FacebookException;)Landroid/os/Bundle;", "minimumVersion", "getLatestAvailableProtocolVersionForService", "(I)I", "", "versionSpec", "getLatestAvailableProtocolVersionForAction", "(Ljava/lang/String;[I)Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;", "appInfoList", "getLatestAvailableProtocolVersionForAppInfoList", "(Ljava/util/List;[I)Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;", "updateAllAvailableProtocolVersionsAsync", "Ljava/util/TreeSet;", "fetchAllAvailableProtocolVersionsForAppInfo", "(Lcom/facebook/internal/NativeProtocol$NativeAppInfo;)Ljava/util/TreeSet;", "allAvailableFacebookAppVersions", "latestSdkVersion", "computeLatestAvailableVersionFromVersionSpec", "(Ljava/util/TreeSet;I[I)I", "Landroid/net/Uri;", "buildPlatformProviderVersionURI", "(Lcom/facebook/internal/NativeProtocol$NativeAppInfo;)Landroid/net/Uri;", "NO_PROTOCOL_AVAILABLE", "I", "kotlin.jvm.PlatformType", "TAG", "Ljava/lang/String;", "FACEBOOK_PROXY_AUTH_ACTIVITY", "FACEBOOK_SSO_LOGIN_ACTIVITY", "FACEBOOK_TOKEN_REFRESH_ACTIVITY", "FACEBOOK_PROXY_AUTH_PERMISSIONS_KEY", "FACEBOOK_PROXY_AUTH_APP_ID_KEY", "FACEBOOK_PROXY_AUTH_E2E_KEY", "FACEBOOK_SDK_VERSION_KEY", "INTENT_ACTION_PLATFORM_ACTIVITY", "INTENT_ACTION_PLATFORM_SERVICE", "PROTOCOL_VERSION_20121101", "PROTOCOL_VERSION_20130502", "PROTOCOL_VERSION_20130618", "PROTOCOL_VERSION_20131024", "PROTOCOL_VERSION_20131107", "PROTOCOL_VERSION_20140204", "PROTOCOL_VERSION_20140313", "PROTOCOL_VERSION_20140324", "PROTOCOL_VERSION_20140701", "PROTOCOL_VERSION_20141001", "PROTOCOL_VERSION_20141028", "PROTOCOL_VERSION_20141107", "PROTOCOL_VERSION_20141218", "PROTOCOL_VERSION_20150401", "PROTOCOL_VERSION_20150702", "PROTOCOL_VERSION_20160327", "PROTOCOL_VERSION_20161017", "PROTOCOL_VERSION_20170213", "PROTOCOL_VERSION_20170411", "PROTOCOL_VERSION_20170417", "PROTOCOL_VERSION_20171115", "PROTOCOL_VERSION_20210906", "EXTRA_PROTOCOL_VERSION", "EXTRA_PROTOCOL_ACTION", "EXTRA_PROTOCOL_CALL_ID", "EXTRA_GET_INSTALL_DATA_PACKAGE", "EXTRA_PROTOCOL_BRIDGE_ARGS", "EXTRA_PROTOCOL_METHOD_ARGS", "EXTRA_PROTOCOL_METHOD_RESULTS", "BRIDGE_ARG_APP_NAME_STRING", "BRIDGE_ARG_ACTION_ID_STRING", "BRIDGE_ARG_ERROR_BUNDLE", "EXTRA_DIALOG_COMPLETE_KEY", "EXTRA_DIALOG_COMPLETION_GESTURE_KEY", "RESULT_ARGS_DIALOG_COMPLETE_KEY", "RESULT_ARGS_DIALOG_COMPLETION_GESTURE_KEY", "MESSAGE_GET_ACCESS_TOKEN_REQUEST", "MESSAGE_GET_ACCESS_TOKEN_REPLY", "MESSAGE_GET_PROTOCOL_VERSIONS_REQUEST", "MESSAGE_GET_PROTOCOL_VERSIONS_REPLY", "MESSAGE_GET_INSTALL_DATA_REQUEST", "MESSAGE_GET_INSTALL_DATA_REPLY", "MESSAGE_GET_LIKE_STATUS_REQUEST", "MESSAGE_GET_LIKE_STATUS_REPLY", "MESSAGE_GET_AK_SEAMLESS_TOKEN_REQUEST", "MESSAGE_GET_AK_SEAMLESS_TOKEN_REPLY", "MESSAGE_GET_LOGIN_STATUS_REQUEST", "MESSAGE_GET_LOGIN_STATUS_REPLY", "EXTRA_PROTOCOL_VERSIONS", "ACTION_FEED_DIALOG", "ACTION_MESSAGE_DIALOG", "ACTION_OGACTIONPUBLISH_DIALOG", "ACTION_OGMESSAGEPUBLISH_DIALOG", "ACTION_LIKE_DIALOG", "ACTION_APPINVITE_DIALOG", "ACTION_CAMERA_EFFECT", "ACTION_SHARE_STORY", "EXTRA_PERMISSIONS", "EXTRA_APPLICATION_ID", "EXTRA_APPLICATION_NAME", "EXTRA_USER_ID", "EXTRA_LOGGER_REF", "EXTRA_TOAST_DURATION_MS", "EXTRA_GRAPH_API_VERSION", "EXTRA_NONCE", "EXTRA_REDIRECT_URI", "EXTRA_ACCESS_TOKEN", "EXTRA_EXPIRES_SECONDS_SINCE_EPOCH", "EXTRA_DATA_ACCESS_EXPIRATION_TIME", "EXTRA_AUTHENTICATION_TOKEN", "RESULT_ARGS_ACCESS_TOKEN", "RESULT_ARGS_GRAPH_DOMAIN", "RESULT_ARGS_SIGNED_REQUEST", "RESULT_ARGS_EXPIRES_SECONDS_SINCE_EPOCH", "RESULT_ARGS_PERMISSIONS", "OPEN_GRAPH_CREATE_OBJECT_KEY", "IMAGE_USER_GENERATED_KEY", "IMAGE_URL_KEY", "STATUS_ERROR_TYPE", "STATUS_ERROR_DESCRIPTION", "STATUS_ERROR_CODE", "STATUS_ERROR_SUBCODE", "STATUS_ERROR_JSON", "BRIDGE_ARG_ERROR_TYPE", "BRIDGE_ARG_ERROR_DESCRIPTION", "BRIDGE_ARG_ERROR_CODE", "BRIDGE_ARG_ERROR_SUBCODE", "BRIDGE_ARG_ERROR_JSON", "ERROR_UNKNOWN_ERROR", "ERROR_PROTOCOL_ERROR", "ERROR_USER_CANCELED", "ERROR_APPLICATION_ERROR", "ERROR_NETWORK_ERROR", "ERROR_PERMISSION_DENIED", "ERROR_SERVICE_DISABLED", "WEB_DIALOG_URL", "WEB_DIALOG_ACTION", "WEB_DIALOG_PARAMS", "WEB_DIALOG_IS_FALLBACK", "AUDIENCE_ME", "AUDIENCE_FRIENDS", "AUDIENCE_EVERYONE", "CONTENT_SCHEME", "PLATFORM_PROVIDER", "PLATFORM_PROVIDER_VERSIONS", "PLATFORM_PROVIDER_VERSION_COLUMN", "facebookAppInfoList", "Ljava/util/List;", "effectCameraAppInfoList", "actionToAppInfoMap", "Ljava/util/Map;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "protocolVersionsAsyncUpdating", "Ljava/util/concurrent/atomic/AtomicBoolean;", "", "KNOWN_PROTOCOL_VERSIONS", "[Ljava/lang/Integer;", "EffectTestAppInfo", "InstagramAppInfo", "KatanaAppInfo", "MessengerAppInfo", "NativeAppInfo", "ProtocolVersionQueryResult", "WakizashiAppInfo", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class NativeProtocol {
    public static final String ACTION_APPINVITE_DIALOG = "com.facebook.platform.action.request.APPINVITES_DIALOG";
    public static final String ACTION_CAMERA_EFFECT = "com.facebook.platform.action.request.CAMERA_EFFECT";
    public static final String ACTION_FEED_DIALOG = "com.facebook.platform.action.request.FEED_DIALOG";
    public static final String ACTION_LIKE_DIALOG = "com.facebook.platform.action.request.LIKE_DIALOG";
    public static final String ACTION_MESSAGE_DIALOG = "com.facebook.platform.action.request.MESSAGE_DIALOG";
    public static final String ACTION_OGACTIONPUBLISH_DIALOG = "com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG";
    public static final String ACTION_OGMESSAGEPUBLISH_DIALOG = "com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG";
    public static final String ACTION_SHARE_STORY = "com.facebook.platform.action.request.SHARE_STORY";
    public static final String AUDIENCE_EVERYONE = "everyone";
    public static final String AUDIENCE_FRIENDS = "friends";
    public static final String AUDIENCE_ME = "only_me";
    public static final String BRIDGE_ARG_ACTION_ID_STRING = "action_id";
    public static final String BRIDGE_ARG_APP_NAME_STRING = "app_name";
    public static final String BRIDGE_ARG_ERROR_BUNDLE = "error";
    public static final String BRIDGE_ARG_ERROR_CODE = "error_code";
    public static final String BRIDGE_ARG_ERROR_DESCRIPTION = "error_description";
    public static final String BRIDGE_ARG_ERROR_JSON = "error_json";
    public static final String BRIDGE_ARG_ERROR_SUBCODE = "error_subcode";
    public static final String BRIDGE_ARG_ERROR_TYPE = "error_type";
    private static final String CONTENT_SCHEME = "content://";
    public static final String ERROR_APPLICATION_ERROR = "ApplicationError";
    public static final String ERROR_NETWORK_ERROR = "NetworkError";
    public static final String ERROR_PERMISSION_DENIED = "PermissionDenied";
    public static final String ERROR_PROTOCOL_ERROR = "ProtocolError";
    public static final String ERROR_SERVICE_DISABLED = "ServiceDisabled";
    public static final String ERROR_UNKNOWN_ERROR = "UnknownError";
    public static final String ERROR_USER_CANCELED = "UserCanceled";
    public static final String EXTRA_ACCESS_TOKEN = "com.facebook.platform.extra.ACCESS_TOKEN";
    public static final String EXTRA_APPLICATION_ID = "com.facebook.platform.extra.APPLICATION_ID";
    public static final String EXTRA_APPLICATION_NAME = "com.facebook.platform.extra.APPLICATION_NAME";
    public static final String EXTRA_AUTHENTICATION_TOKEN = "com.facebook.platform.extra.ID_TOKEN";
    public static final String EXTRA_DATA_ACCESS_EXPIRATION_TIME = "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME";
    public static final String EXTRA_DIALOG_COMPLETE_KEY = "com.facebook.platform.extra.DID_COMPLETE";
    public static final String EXTRA_DIALOG_COMPLETION_GESTURE_KEY = "com.facebook.platform.extra.COMPLETION_GESTURE";
    public static final String EXTRA_EXPIRES_SECONDS_SINCE_EPOCH = "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH";
    public static final String EXTRA_GET_INSTALL_DATA_PACKAGE = "com.facebook.platform.extra.INSTALLDATA_PACKAGE";
    public static final String EXTRA_GRAPH_API_VERSION = "com.facebook.platform.extra.GRAPH_API_VERSION";
    public static final String EXTRA_LOGGER_REF = "com.facebook.platform.extra.LOGGER_REF";
    public static final String EXTRA_NONCE = "com.facebook.platform.extra.NONCE";
    public static final String EXTRA_PERMISSIONS = "com.facebook.platform.extra.PERMISSIONS";
    public static final String EXTRA_PROTOCOL_ACTION = "com.facebook.platform.protocol.PROTOCOL_ACTION";
    public static final String EXTRA_PROTOCOL_BRIDGE_ARGS = "com.facebook.platform.protocol.BRIDGE_ARGS";
    public static final String EXTRA_PROTOCOL_CALL_ID = "com.facebook.platform.protocol.CALL_ID";
    public static final String EXTRA_PROTOCOL_METHOD_ARGS = "com.facebook.platform.protocol.METHOD_ARGS";
    public static final String EXTRA_PROTOCOL_METHOD_RESULTS = "com.facebook.platform.protocol.RESULT_ARGS";
    public static final String EXTRA_PROTOCOL_VERSION = "com.facebook.platform.protocol.PROTOCOL_VERSION";
    public static final String EXTRA_PROTOCOL_VERSIONS = "com.facebook.platform.extra.PROTOCOL_VERSIONS";
    public static final String EXTRA_REDIRECT_URI = "com.facebook.platform.extra.REDIRECT_URI";
    public static final String EXTRA_TOAST_DURATION_MS = "com.facebook.platform.extra.EXTRA_TOAST_DURATION_MS";
    public static final String EXTRA_USER_ID = "com.facebook.platform.extra.USER_ID";
    private static final String FACEBOOK_PROXY_AUTH_ACTIVITY = "com.facebook.katana.ProxyAuth";
    public static final String FACEBOOK_PROXY_AUTH_APP_ID_KEY = "client_id";
    public static final String FACEBOOK_PROXY_AUTH_E2E_KEY = "e2e";
    public static final String FACEBOOK_PROXY_AUTH_PERMISSIONS_KEY = "scope";
    public static final String FACEBOOK_SDK_VERSION_KEY = "facebook_sdk_version";
    private static final String FACEBOOK_SSO_LOGIN_ACTIVITY = "com.facebook.katana.FBLoginSSOActivity";
    private static final String FACEBOOK_TOKEN_REFRESH_ACTIVITY = "com.facebook.katana.platform.TokenRefreshService";
    public static final String IMAGE_URL_KEY = "url";
    public static final String IMAGE_USER_GENERATED_KEY = "user_generated";
    public static final NativeProtocol INSTANCE;
    public static final String INTENT_ACTION_PLATFORM_ACTIVITY = "com.facebook.platform.PLATFORM_ACTIVITY";
    public static final String INTENT_ACTION_PLATFORM_SERVICE = "com.facebook.platform.PLATFORM_SERVICE";
    private static final Integer[] KNOWN_PROTOCOL_VERSIONS;
    public static final int MESSAGE_GET_ACCESS_TOKEN_REPLY = 65537;
    public static final int MESSAGE_GET_ACCESS_TOKEN_REQUEST = 65536;
    public static final int MESSAGE_GET_AK_SEAMLESS_TOKEN_REPLY = 65545;
    public static final int MESSAGE_GET_AK_SEAMLESS_TOKEN_REQUEST = 65544;
    public static final int MESSAGE_GET_INSTALL_DATA_REPLY = 65541;
    public static final int MESSAGE_GET_INSTALL_DATA_REQUEST = 65540;
    public static final int MESSAGE_GET_LIKE_STATUS_REPLY = 65543;
    public static final int MESSAGE_GET_LIKE_STATUS_REQUEST = 65542;
    public static final int MESSAGE_GET_LOGIN_STATUS_REPLY = 65547;
    public static final int MESSAGE_GET_LOGIN_STATUS_REQUEST = 65546;
    public static final int MESSAGE_GET_PROTOCOL_VERSIONS_REPLY = 65539;
    public static final int MESSAGE_GET_PROTOCOL_VERSIONS_REQUEST = 65538;
    public static final int NO_PROTOCOL_AVAILABLE = -1;
    public static final String OPEN_GRAPH_CREATE_OBJECT_KEY = "fbsdk:create_object";
    private static final String PLATFORM_PROVIDER = ".provider.PlatformProvider";
    private static final String PLATFORM_PROVIDER_VERSIONS = ".provider.PlatformProvider/versions";
    private static final String PLATFORM_PROVIDER_VERSION_COLUMN = "version";
    public static final int PROTOCOL_VERSION_20121101 = 20121101;
    public static final int PROTOCOL_VERSION_20130502 = 20130502;
    public static final int PROTOCOL_VERSION_20130618 = 20130618;
    public static final int PROTOCOL_VERSION_20131024 = 20131024;
    public static final int PROTOCOL_VERSION_20131107 = 20131107;
    public static final int PROTOCOL_VERSION_20140204 = 20140204;
    public static final int PROTOCOL_VERSION_20140313 = 20140313;
    public static final int PROTOCOL_VERSION_20140324 = 20140324;
    public static final int PROTOCOL_VERSION_20140701 = 20140701;
    public static final int PROTOCOL_VERSION_20141001 = 20141001;
    public static final int PROTOCOL_VERSION_20141028 = 20141028;
    public static final int PROTOCOL_VERSION_20141107 = 20141107;
    public static final int PROTOCOL_VERSION_20141218 = 20141218;
    public static final int PROTOCOL_VERSION_20150401 = 20150401;
    public static final int PROTOCOL_VERSION_20150702 = 20150702;
    public static final int PROTOCOL_VERSION_20160327 = 20160327;
    public static final int PROTOCOL_VERSION_20161017 = 20161017;
    public static final int PROTOCOL_VERSION_20170213 = 20170213;
    public static final int PROTOCOL_VERSION_20170411 = 20170411;
    public static final int PROTOCOL_VERSION_20170417 = 20170417;
    public static final int PROTOCOL_VERSION_20171115 = 20171115;
    public static final int PROTOCOL_VERSION_20210906 = 20210906;
    public static final String RESULT_ARGS_ACCESS_TOKEN = "access_token";
    public static final String RESULT_ARGS_DIALOG_COMPLETE_KEY = "didComplete";
    public static final String RESULT_ARGS_DIALOG_COMPLETION_GESTURE_KEY = "completionGesture";
    public static final String RESULT_ARGS_EXPIRES_SECONDS_SINCE_EPOCH = "expires_seconds_since_epoch";
    public static final String RESULT_ARGS_GRAPH_DOMAIN = "graph_domain";
    public static final String RESULT_ARGS_PERMISSIONS = "permissions";
    public static final String RESULT_ARGS_SIGNED_REQUEST = "signed request";
    public static final String STATUS_ERROR_CODE = "com.facebook.platform.status.ERROR_CODE";
    public static final String STATUS_ERROR_DESCRIPTION = "com.facebook.platform.status.ERROR_DESCRIPTION";
    public static final String STATUS_ERROR_JSON = "com.facebook.platform.status.ERROR_JSON";
    public static final String STATUS_ERROR_SUBCODE = "com.facebook.platform.status.ERROR_SUBCODE";
    public static final String STATUS_ERROR_TYPE = "com.facebook.platform.status.ERROR_TYPE";
    private static final String TAG;
    public static final String WEB_DIALOG_ACTION = "action";
    public static final String WEB_DIALOG_IS_FALLBACK = "is_fallback";
    public static final String WEB_DIALOG_PARAMS = "params";
    public static final String WEB_DIALOG_URL = "url";
    private static final Map<String, List<NativeAppInfo>> actionToAppInfoMap;
    private static final List<NativeAppInfo> effectCameraAppInfoList;
    private static final List<NativeAppInfo> facebookAppInfoList;
    private static final AtomicBoolean protocolVersionsAsyncUpdating;

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\b\u0010\u0005\u001a\u00020\u0004H\u0016J\b\u0010\u0006\u001a\u00020\u0004H\u0016¨\u0006\u0007"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$InstagramAppInfo;", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "()V", "getLoginActivity", "", "getPackage", "getResponseType", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class InstagramAppInfo extends NativeAppInfo {
        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getLoginActivity() {
            return "com.instagram.platform.AppAuthorizeActivity";
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getPackage() {
            return "com.instagram.android";
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getResponseType() {
            return ServerProtocol.DIALOG_RESPONSE_TYPE_TOKEN_AND_SCOPES;
        }
    }

    @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\tJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\u0003¨\u0006\r"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$KatanaAppInfo;", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "<init>", "()V", "", "isAndroidAPIVersionNotLessThan30", "()Z", "", "getLoginActivity", "()Ljava/lang/String;", "getPackage", "Li63;", "onAvailableVersionsNullOrEmpty", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class KatanaAppInfo extends NativeAppInfo {
        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getLoginActivity() {
            return NativeProtocol.FACEBOOK_PROXY_AUTH_ACTIVITY;
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getPackage() {
            return "com.facebook.katana";
        }

        private final boolean isAndroidAPIVersionNotLessThan30() {
            return FacebookSdk.getApplicationContext().getApplicationInfo().targetSdkVersion >= 30;
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public void onAvailableVersionsNullOrEmpty() {
            if (isAndroidAPIVersionNotLessThan30()) {
                NativeProtocol.access$getTAG$p();
            }
        }
    }

    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0004H&¢\u0006\u0004\b\u0007\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\b\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u0003J\u0015\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "", "<init>", "()V", "", "getPackage", "()Ljava/lang/String;", "getLoginActivity", "getResponseType", "Li63;", "onAvailableVersionsNullOrEmpty", "Ljava/util/TreeSet;", "", "getAvailableVersions", "()Ljava/util/TreeSet;", "", "force", "fetchAvailableVersions", "(Z)V", "availableVersions", "Ljava/util/TreeSet;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static abstract class NativeAppInfo {
        private TreeSet<Integer> availableVersions;

        public final synchronized void fetchAvailableVersions(boolean force) {
            TreeSet<Integer> treeSet;
            try {
                if (force || (treeSet = this.availableVersions) == null || treeSet == null || treeSet.isEmpty()) {
                    this.availableVersions = NativeProtocol.access$fetchAllAvailableProtocolVersionsForAppInfo(NativeProtocol.INSTANCE, this);
                }
                TreeSet<Integer> treeSet2 = this.availableVersions;
                if (treeSet2 == null || treeSet2.isEmpty()) {
                    onAvailableVersionsNullOrEmpty();
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        public final TreeSet<Integer> getAvailableVersions() {
            TreeSet<Integer> treeSet = this.availableVersions;
            if (treeSet == null || treeSet == null || treeSet.isEmpty()) {
                fetchAvailableVersions(false);
            }
            return this.availableVersions;
        }

        public abstract String getLoginActivity();

        public abstract String getPackage();

        public String getResponseType() {
            return ServerProtocol.DIALOG_RESPONSE_TYPE_ID_TOKEN_AND_SIGNED_REQUEST;
        }

        public void onAvailableVersionsNullOrEmpty() {
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\b\u0010\u0005\u001a\u00020\u0004H\u0016¨\u0006\u0006"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$WakizashiAppInfo;", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "()V", "getLoginActivity", "", "getPackage", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class WakizashiAppInfo extends NativeAppInfo {
        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getLoginActivity() {
            return NativeProtocol.FACEBOOK_PROXY_AUTH_ACTIVITY;
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getPackage() {
            return RemoteServiceWrapper.RECEIVER_SERVICE_PACKAGE_WAKIZASHI;
        }
    }

    static {
        NativeProtocol nativeProtocol = new NativeProtocol();
        INSTANCE = nativeProtocol;
        TAG = NativeProtocol.class.getName();
        facebookAppInfoList = nativeProtocol.buildFacebookAppList();
        effectCameraAppInfoList = nativeProtocol.buildEffectCameraAppInfoList();
        actionToAppInfoMap = nativeProtocol.buildActionToAppInfoMap();
        protocolVersionsAsyncUpdating = new AtomicBoolean(false);
        KNOWN_PROTOCOL_VERSIONS = new Integer[]{Integer.valueOf(PROTOCOL_VERSION_20210906), Integer.valueOf(PROTOCOL_VERSION_20171115), Integer.valueOf(PROTOCOL_VERSION_20170417), Integer.valueOf(PROTOCOL_VERSION_20170411), Integer.valueOf(PROTOCOL_VERSION_20170213), Integer.valueOf(PROTOCOL_VERSION_20161017), Integer.valueOf(PROTOCOL_VERSION_20160327), Integer.valueOf(PROTOCOL_VERSION_20150702), Integer.valueOf(PROTOCOL_VERSION_20150401), Integer.valueOf(PROTOCOL_VERSION_20141218), Integer.valueOf(PROTOCOL_VERSION_20141107), Integer.valueOf(PROTOCOL_VERSION_20141028), Integer.valueOf(PROTOCOL_VERSION_20141001), Integer.valueOf(PROTOCOL_VERSION_20140701), Integer.valueOf(PROTOCOL_VERSION_20140324), Integer.valueOf(PROTOCOL_VERSION_20140313), Integer.valueOf(PROTOCOL_VERSION_20140204), Integer.valueOf(PROTOCOL_VERSION_20131107), Integer.valueOf(PROTOCOL_VERSION_20131024), Integer.valueOf(PROTOCOL_VERSION_20130618), Integer.valueOf(PROTOCOL_VERSION_20130502), Integer.valueOf(PROTOCOL_VERSION_20121101)};
    }

    private NativeProtocol() {
    }

    public static final /* synthetic */ TreeSet access$fetchAllAvailableProtocolVersionsForAppInfo(NativeProtocol nativeProtocol, NativeAppInfo nativeAppInfo) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            return nativeProtocol.fetchAllAvailableProtocolVersionsForAppInfo(nativeAppInfo);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final /* synthetic */ String access$getTAG$p() {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            return TAG;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    private final Map<String, List<NativeAppInfo>> buildActionToAppInfoMap() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new MessengerAppInfo());
            List<NativeAppInfo> list = facebookAppInfoList;
            map.put(ACTION_OGACTIONPUBLISH_DIALOG, list);
            map.put(ACTION_FEED_DIALOG, list);
            map.put(ACTION_LIKE_DIALOG, list);
            map.put(ACTION_APPINVITE_DIALOG, list);
            map.put(ACTION_MESSAGE_DIALOG, arrayList);
            map.put(ACTION_OGMESSAGEPUBLISH_DIALOG, arrayList);
            map.put(ACTION_CAMERA_EFFECT, effectCameraAppInfoList);
            map.put(ACTION_SHARE_STORY, list);
            return map;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final List<NativeAppInfo> buildEffectCameraAppInfoList() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            ArrayList arrayListM30535H = AbstractC5257nx.m30535H(new EffectTestAppInfo());
            arrayListM30535H.addAll(buildFacebookAppList());
            return arrayListM30535H;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final List<NativeAppInfo> buildFacebookAppList() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return AbstractC5257nx.m30535H(new KatanaAppInfo(), new WakizashiAppInfo());
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final String buildIntentUriFromPackage(String packageName) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            return "intent://" + packageName;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    private final Uri buildPlatformProviderVersionURI(NativeAppInfo appInfo) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            Uri uri = Uri.parse(CONTENT_SCHEME + appInfo.getPackage() + PLATFORM_PROVIDER_VERSIONS);
            uri.getClass();
            return uri;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static final int computeLatestAvailableVersionFromVersionSpec(TreeSet<Integer> allAvailableFacebookAppVersions, int latestSdkVersion, int[] versionSpec) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return 0;
        }
        try {
            versionSpec.getClass();
            if (allAvailableFacebookAppVersions == null) {
                return -1;
            }
            int length = versionSpec.length - 1;
            Iterator<Integer> itDescendingIterator = allAvailableFacebookAppVersions.descendingIterator();
            int iMax = -1;
            while (itDescendingIterator.hasNext()) {
                Integer next = itDescendingIterator.next();
                next.getClass();
                iMax = Math.max(iMax, next.intValue());
                while (length >= 0 && versionSpec[length] > next.intValue()) {
                    length--;
                }
                if (length < 0) {
                    return -1;
                }
                if (versionSpec[length] == next.intValue()) {
                    if (length % 2 != 0) {
                        break;
                    }
                    return Math.min(iMax, latestSdkVersion);
                }
            }
            return -1;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return 0;
        }
    }

    public static final Bundle createBundleForException(FacebookException e) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class) || e == null) {
            return null;
        }
        try {
            Bundle bundle = new Bundle();
            bundle.putString(BRIDGE_ARG_ERROR_DESCRIPTION, e.toString());
            if (!(e instanceof FacebookOperationCanceledException)) {
                return bundle;
            }
            bundle.putString("error_type", ERROR_USER_CANCELED);
            return bundle;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static /* synthetic */ List createFBLoginSSOIntents$default(Context context, String str, Collection collection, String str2, boolean z, boolean z2, DefaultAudience defaultAudience, String str3, String str4, boolean z3, String str5, boolean z4, boolean z5, boolean z6, String str6, String str7, String str8, String str9, String str10, int i, Object obj) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            return createFBLoginSSOIntents(context, str, collection, str2, z, z2, defaultAudience, str3, str4, z3, str5, z4, z5, z6, str6, str7, (i & MESSAGE_GET_ACCESS_TOKEN_REQUEST) != 0 ? "S256" : str8, str9, str10);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final List<Intent> createFBLoginSSOIntents(Context context, String applicationId, Collection<String> permissions, String e2e, boolean isRerequest, boolean isForPublish, DefaultAudience defaultAudience, String clientState, String authType, boolean ignoreAppSwitchToLoggedOut, String messengerPageId, boolean resetMessengerState, boolean isFamilyLogin, boolean shouldSkipAccountDedupe, String nonce, String codeChallenge, String codeChallengeMethod, String redirectURI, String intentUriPackageTarget) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            applicationId.getClass();
            permissions.getClass();
            e2e.getClass();
            defaultAudience.getClass();
            clientState.getClass();
            authType.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = facebookAppInfoList.iterator();
            while (it.hasNext()) {
                Intent intentCreateNativeAppIntent$default = createNativeAppIntent$default(INSTANCE, (NativeAppInfo) it.next(), applicationId, permissions, e2e, isForPublish, defaultAudience, clientState, authType, ignoreAppSwitchToLoggedOut, messengerPageId, resetMessengerState, LoginTargetApp.FACEBOOK, isFamilyLogin, shouldSkipAccountDedupe, nonce, codeChallenge, codeChallengeMethod, redirectURI, intentUriPackageTarget, false, FACEBOOK_SSO_LOGIN_ACTIVITY, null, 2621440, null);
                if (intentCreateNativeAppIntent$default != null) {
                    arrayList.add(intentCreateNativeAppIntent$default);
                }
            }
            return arrayList;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final Intent createInstagramIntent(Context context, String applicationId, Collection<String> permissions, String e2e, boolean isRerequest, boolean isForPublish, DefaultAudience defaultAudience, String clientState, String authType, String messengerPageId, boolean resetMessengerState, boolean isFamilyLogin, boolean shouldSkipAccountDedupe) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            context.getClass();
            applicationId.getClass();
            permissions.getClass();
            e2e.getClass();
            defaultAudience.getClass();
            clientState.getClass();
            authType.getClass();
            InstagramAppInfo instagramAppInfo = new InstagramAppInfo();
            return validateActivityIntent(context, createNativeAppIntent$default(INSTANCE, instagramAppInfo, applicationId, permissions, e2e, isForPublish, defaultAudience, clientState, authType, false, messengerPageId, resetMessengerState, LoginTargetApp.INSTAGRAM, isFamilyLogin, shouldSkipAccountDedupe, "", null, null, null, null, false, null, null, 3670016, null), instagramAppInfo);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static /* synthetic */ Intent createNativeAppIntent$default(NativeProtocol nativeProtocol, NativeAppInfo nativeAppInfo, String str, Collection collection, String str2, boolean z, DefaultAudience defaultAudience, String str3, String str4, boolean z2, String str5, boolean z3, LoginTargetApp loginTargetApp, boolean z4, boolean z5, String str6, String str7, String str8, String str9, String str10, boolean z6, String str11, String str12, int i, Object obj) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            return nativeProtocol.createNativeAppIntent(nativeAppInfo, str, collection, str2, z, defaultAudience, str3, str4, z2, str5, z3, loginTargetApp, z4, z5, str6, str7, str8, str9, str10, (i & 524288) != 0 ? false : z6, (i & 1048576) != 0 ? null : str11, (i & 2097152) != 0 ? null : str12);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    private final Intent createNativeAppIntent(NativeAppInfo appInfo, String applicationId, Collection<String> permissions, String e2e, boolean isForPublish, DefaultAudience defaultAudience, String clientState, String authType, boolean ignoreAppSwitchToLoggedOut, String messengerPageId, boolean resetMessengerState, LoginTargetApp targetApp, boolean isFamilyLogin, boolean shouldSkipAccountDedupe, String nonce, String codeChallenge, String codeChallengeMethod, String redirectURI, String intentUriPackageTarget, boolean forceConfirmation, String activityNameOverride, String androidSsoContext) {
        String loginActivity;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            if (activityNameOverride == null) {
                loginActivity = appInfo.getLoginActivity();
                if (loginActivity == null) {
                    return null;
                }
            } else {
                loginActivity = activityNameOverride;
            }
            Intent intentPutExtra = new Intent().setClassName(appInfo.getPackage(), loginActivity).putExtra("client_id", applicationId);
            intentPutExtra.getClass();
            intentPutExtra.putExtra(FACEBOOK_SDK_VERSION_KEY, FacebookSdk.getSdkVersion());
            if (!Utility.isNullOrEmpty(permissions)) {
                intentPutExtra.putExtra("scope", TextUtils.join(",", permissions));
            }
            if (!Utility.isNullOrEmpty(e2e)) {
                intentPutExtra.putExtra("e2e", e2e);
            }
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_STATE, clientState);
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, appInfo.getResponseType());
            intentPutExtra.putExtra("nonce", nonce);
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_RETURN_SCOPES, "true");
            if (isForPublish) {
                intentPutExtra.putExtra("default_audience", defaultAudience.getNativeProtocolAudience());
            }
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_LEGACY_OVERRIDE, FacebookSdk.getGraphApiVersion());
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_AUTH_TYPE, authType);
            if (ignoreAppSwitchToLoggedOut) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_FAIL_ON_LOGGED_OUT, true);
            }
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_MESSENGER_PAGE_ID, messengerPageId);
            intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_RESET_MESSENGER_STATE, resetMessengerState);
            if (isFamilyLogin) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_FX_APP, targetApp.toString());
            }
            if (shouldSkipAccountDedupe) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_SKIP_DEDUPE, true);
            }
            if (forceConfirmation) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_FORCE_CONFIRMATION, true);
            }
            if (redirectURI != null && redirectURI.length() != 0) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_HTTPS_REDIRECT_URI, redirectURI);
            } else if (intentUriPackageTarget != null && intentUriPackageTarget.length() != 0) {
                intentPutExtra.putExtra("intent_uri_package_target", buildIntentUriFromPackage(intentUriPackageTarget));
            }
            if (androidSsoContext != null && androidSsoContext.length() != 0) {
                intentPutExtra.putExtra(ServerProtocol.DIALOG_PARAM_ANDROID_SSO_CONTEXT, androidSsoContext);
            }
            return intentPutExtra;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static final Intent createPlatformActivityIntent(Context context, String callId, String action, ProtocolVersionQueryResult versionResult, Bundle extras) {
        NativeAppInfo appInfo;
        Intent intentValidateActivityIntent;
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            context.getClass();
            if (versionResult == null || (appInfo = versionResult.getAppInfo()) == null || (intentValidateActivityIntent = validateActivityIntent(context, new Intent().setAction(INTENT_ACTION_PLATFORM_ACTIVITY).setPackage(appInfo.getPackage()).addCategory("android.intent.category.DEFAULT"), appInfo)) == null) {
                return null;
            }
            setupProtocolRequestIntent(intentValidateActivityIntent, callId, action, versionResult.getProtocolVersion(), extras);
            return intentValidateActivityIntent;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final Intent createPlatformServiceIntent(Context context) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            context.getClass();
            for (NativeAppInfo nativeAppInfo : facebookAppInfoList) {
                Intent intentValidateServiceIntent = validateServiceIntent(context, new Intent(INTENT_ACTION_PLATFORM_SERVICE).setPackage(nativeAppInfo.getPackage()).addCategory("android.intent.category.DEFAULT"), nativeAppInfo);
                if (intentValidateServiceIntent != null) {
                    return intentValidateServiceIntent;
                }
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final Intent createProtocolResultIntent(Intent requestIntent, Bundle results, FacebookException error) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            requestIntent.getClass();
            UUID callIdFromIntent = getCallIdFromIntent(requestIntent);
            if (callIdFromIntent == null) {
                return null;
            }
            Intent intent = new Intent();
            intent.putExtra(EXTRA_PROTOCOL_VERSION, getProtocolVersionFromIntent(requestIntent));
            Bundle bundle = new Bundle();
            bundle.putString("action_id", callIdFromIntent.toString());
            if (error != null) {
                bundle.putBundle("error", createBundleForException(error));
            }
            intent.putExtra(EXTRA_PROTOCOL_BRIDGE_ARGS, bundle);
            if (results != null) {
                intent.putExtra(EXTRA_PROTOCOL_METHOD_RESULTS, results);
            }
            return intent;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static /* synthetic */ List createProxyAuthIntents$default(Context context, String str, Collection collection, String str2, boolean z, boolean z2, DefaultAudience defaultAudience, String str3, String str4, boolean z3, String str5, boolean z4, boolean z5, boolean z6, String str6, String str7, String str8, String str9, String str10, boolean z7, String str11, int i, Object obj) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            return createProxyAuthIntents(context, str, collection, str2, z, z2, defaultAudience, str3, str4, z3, str5, z4, z5, z6, str6, str7, (i & MESSAGE_GET_ACCESS_TOKEN_REQUEST) != 0 ? "S256" : str8, str9, str10, (i & 524288) != 0 ? false : z7, (i & 1048576) != 0 ? null : str11);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final List<Intent> createProxyAuthIntents(Context context, String applicationId, Collection<String> permissions, String e2e, boolean isRerequest, boolean isForPublish, DefaultAudience defaultAudience, String clientState, String authType, boolean ignoreAppSwitchToLoggedOut, String messengerPageId, boolean resetMessengerState, boolean isFamilyLogin, boolean shouldSkipAccountDedupe, String nonce, String codeChallenge, String codeChallengeMethod, String redirectURI, String intentUriPackageTarget, boolean forceConfirmation, String androidSsoContext) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            applicationId.getClass();
            permissions.getClass();
            e2e.getClass();
            defaultAudience.getClass();
            clientState.getClass();
            authType.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = facebookAppInfoList.iterator();
            while (it.hasNext()) {
                Intent intentCreateNativeAppIntent$default = createNativeAppIntent$default(INSTANCE, (NativeAppInfo) it.next(), applicationId, permissions, e2e, isForPublish, defaultAudience, clientState, authType, ignoreAppSwitchToLoggedOut, messengerPageId, resetMessengerState, LoginTargetApp.FACEBOOK, isFamilyLogin, shouldSkipAccountDedupe, nonce, codeChallenge, codeChallengeMethod, redirectURI, intentUriPackageTarget, forceConfirmation, null, androidSsoContext, 1048576, null);
                if (intentCreateNativeAppIntent$default != null) {
                    arrayList.add(intentCreateNativeAppIntent$default);
                }
            }
            return arrayList;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    private final TreeSet<Integer> fetchAllAvailableProtocolVersionsForAppInfo(NativeAppInfo appInfo) {
        Throwable th;
        Cursor cursor;
        ProviderInfo providerInfoResolveContentProvider;
        Cursor cursorQuery;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            TreeSet<Integer> treeSet = new TreeSet<>();
            ContentResolver contentResolver = FacebookSdk.getApplicationContext().getContentResolver();
            String[] strArr = {"version"};
            Uri uriBuildPlatformProviderVersionURI = buildPlatformProviderVersionURI(appInfo);
            try {
                try {
                    providerInfoResolveContentProvider = FacebookSdk.getApplicationContext().getPackageManager().resolveContentProvider(appInfo.getPackage() + PLATFORM_PROVIDER, 0);
                } catch (RuntimeException unused) {
                    providerInfoResolveContentProvider = null;
                }
                if (providerInfoResolveContentProvider != null) {
                    try {
                        cursorQuery = contentResolver.query(uriBuildPlatformProviderVersionURI, strArr, null, null, null);
                    } catch (IllegalArgumentException | NullPointerException | SecurityException unused2) {
                        cursorQuery = null;
                    }
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                treeSet.add(Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("version"))));
                            } catch (Throwable th2) {
                                cursor = cursorQuery;
                                th = th2;
                                if (cursor == null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        }
                    }
                } else {
                    cursorQuery = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return treeSet;
            } catch (Throwable th3) {
                th = th3;
                cursor = null;
            }
        } catch (Throwable th4) {
            CrashShieldHandler.handleThrowable(th4, this);
            return null;
        }
    }

    public static final Bundle getBridgeArgumentsFromIntent(Intent intent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            intent.getClass();
            if (isVersionCompatibleWithBucketedIntent(getProtocolVersionFromIntent(intent))) {
                return intent.getBundleExtra(EXTRA_PROTOCOL_BRIDGE_ARGS);
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final UUID getCallIdFromIntent(Intent intent) {
        String stringExtra;
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class) || intent == null) {
            return null;
        }
        try {
            if (isVersionCompatibleWithBucketedIntent(getProtocolVersionFromIntent(intent))) {
                Bundle bundleExtra = intent.getBundleExtra(EXTRA_PROTOCOL_BRIDGE_ARGS);
                stringExtra = bundleExtra != null ? bundleExtra.getString("action_id") : null;
            } else {
                stringExtra = intent.getStringExtra(EXTRA_PROTOCOL_CALL_ID);
            }
            if (stringExtra != null) {
                try {
                    return UUID.fromString(stringExtra);
                } catch (IllegalArgumentException e) {
                    Utility.logd(TAG, "Failed to parse call ID from string: ".concat(stringExtra), e);
                }
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final Bundle getErrorDataFromResultIntent(Intent resultIntent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            resultIntent.getClass();
            if (!isErrorResult(resultIntent)) {
                return null;
            }
            Bundle bridgeArgumentsFromIntent = getBridgeArgumentsFromIntent(resultIntent);
            return bridgeArgumentsFromIntent != null ? bridgeArgumentsFromIntent.getBundle("error") : resultIntent.getExtras();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final FacebookException getExceptionFromErrorData(Bundle errorData) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class) || errorData == null) {
            return null;
        }
        try {
            String string = errorData.getString("error_type");
            if (string == null) {
                string = errorData.getString(STATUS_ERROR_TYPE);
            }
            String string2 = errorData.getString(BRIDGE_ARG_ERROR_DESCRIPTION);
            if (string2 == null) {
                string2 = errorData.getString(STATUS_ERROR_DESCRIPTION);
            }
            return (string == null || !string.equalsIgnoreCase(ERROR_USER_CANCELED)) ? new FacebookException(string2) : new FacebookOperationCanceledException(string2);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final ProtocolVersionQueryResult getLatestAvailableProtocolVersionForAction(String action, int[] versionSpec) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            action.getClass();
            versionSpec.getClass();
            List<NativeAppInfo> list = actionToAppInfoMap.get(action);
            if (list == null) {
                list = rk0.f51786a;
            }
            return INSTANCE.getLatestAvailableProtocolVersionForAppInfoList(list, versionSpec);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    private final ProtocolVersionQueryResult getLatestAvailableProtocolVersionForAppInfoList(List<? extends NativeAppInfo> appInfoList, int[] versionSpec) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return null;
        }
        try {
            updateAllAvailableProtocolVersionsAsync();
            if (appInfoList == null) {
                return ProtocolVersionQueryResult.INSTANCE.createEmpty();
            }
            for (NativeAppInfo nativeAppInfo : appInfoList) {
                int iComputeLatestAvailableVersionFromVersionSpec = computeLatestAvailableVersionFromVersionSpec(nativeAppInfo.getAvailableVersions(), getLatestKnownVersion(), versionSpec);
                if (iComputeLatestAvailableVersionFromVersionSpec != -1) {
                    return ProtocolVersionQueryResult.INSTANCE.create(nativeAppInfo, iComputeLatestAvailableVersionFromVersionSpec);
                }
            }
            return ProtocolVersionQueryResult.INSTANCE.createEmpty();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
            return null;
        }
    }

    public static final int getLatestAvailableProtocolVersionForService(int minimumVersion) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return 0;
        }
        try {
            return INSTANCE.getLatestAvailableProtocolVersionForAppInfoList(facebookAppInfoList, new int[]{minimumVersion}).getProtocolVersion();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return 0;
        }
    }

    public static final int getLatestKnownVersion() {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return 0;
        }
        try {
            return KNOWN_PROTOCOL_VERSIONS[0].intValue();
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return 0;
        }
    }

    public static final Bundle getMethodArgumentsFromIntent(Intent intent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            intent.getClass();
            return !isVersionCompatibleWithBucketedIntent(getProtocolVersionFromIntent(intent)) ? intent.getExtras() : intent.getBundleExtra(EXTRA_PROTOCOL_METHOD_ARGS);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final int getProtocolVersionFromIntent(Intent intent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return 0;
        }
        try {
            intent.getClass();
            return intent.getIntExtra(EXTRA_PROTOCOL_VERSION, 0);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return 0;
        }
    }

    public static final Bundle getSuccessResultsFromIntent(Intent resultIntent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            resultIntent.getClass();
            int protocolVersionFromIntent = getProtocolVersionFromIntent(resultIntent);
            Bundle extras = resultIntent.getExtras();
            if (isVersionCompatibleWithBucketedIntent(protocolVersionFromIntent) && extras != null) {
                return extras.getBundle(EXTRA_PROTOCOL_METHOD_RESULTS);
            }
            return extras;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final boolean isErrorResult(Intent resultIntent) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return false;
        }
        try {
            resultIntent.getClass();
            Bundle bridgeArgumentsFromIntent = getBridgeArgumentsFromIntent(resultIntent);
            return bridgeArgumentsFromIntent != null ? bridgeArgumentsFromIntent.containsKey("error") : resultIntent.hasExtra(STATUS_ERROR_TYPE);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return false;
        }
    }

    public static final boolean isVersionCompatibleWithBucketedIntent(int version) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return false;
        }
        try {
            return AbstractC4531he.m27011G(Integer.valueOf(version), KNOWN_PROTOCOL_VERSIONS) && version >= 20140701;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return false;
        }
    }

    public static final void setupProtocolRequestIntent(Intent intent, String callId, String action, int version, Bundle params) {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return;
        }
        try {
            intent.getClass();
            String applicationId = FacebookSdk.getApplicationId();
            String applicationName = FacebookSdk.getApplicationName();
            intent.putExtra(EXTRA_PROTOCOL_VERSION, version).putExtra(EXTRA_PROTOCOL_ACTION, action).putExtra(EXTRA_APPLICATION_ID, applicationId);
            if (!isVersionCompatibleWithBucketedIntent(version)) {
                intent.putExtra(EXTRA_PROTOCOL_CALL_ID, callId);
                if (!Utility.isNullOrEmpty(applicationName)) {
                    intent.putExtra(EXTRA_APPLICATION_NAME, applicationName);
                }
                if (params != null) {
                    intent.putExtras(params);
                    return;
                }
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("action_id", callId);
            Utility.putNonEmptyString(bundle, BRIDGE_ARG_APP_NAME_STRING, applicationName);
            intent.putExtra(EXTRA_PROTOCOL_BRIDGE_ARGS, bundle);
            if (params == null) {
                params = new Bundle();
            }
            intent.putExtra(EXTRA_PROTOCOL_METHOD_ARGS, params);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void updateAllAvailableProtocolVersionsAsync$lambda$2() {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return;
        }
        try {
            try {
                Iterator<NativeAppInfo> it = facebookAppInfoList.iterator();
                while (it.hasNext()) {
                    it.next().fetchAvailableVersions(true);
                }
                protocolVersionsAsyncUpdating.set(false);
            } catch (Throwable th) {
                protocolVersionsAsyncUpdating.set(false);
                throw th;
            }
        } catch (Throwable th2) {
            CrashShieldHandler.handleThrowable(th2, NativeProtocol.class);
        }
    }

    public static final void updateAllAvailableProtocolVersionsAsync() {
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return;
        }
        try {
            if (protocolVersionsAsyncUpdating.compareAndSet(false, true)) {
                FacebookSdk.getExecutor().execute(new RunnableC4589j(17));
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
        }
    }

    public static final Intent validateActivityIntent(Context context, Intent intent, NativeAppInfo appInfo) {
        ResolveInfo resolveInfoResolveActivity;
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            context.getClass();
            if (intent == null || (resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 0)) == null) {
                return null;
            }
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            str.getClass();
            if (FacebookSignatureValidator.validateSignature(context, str)) {
                return intent;
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    public static final Intent validateServiceIntent(Context context, Intent intent, NativeAppInfo appInfo) {
        ResolveInfo resolveInfoResolveService;
        if (CrashShieldHandler.isObjectCrashing(NativeProtocol.class)) {
            return null;
        }
        try {
            context.getClass();
            if (intent == null || (resolveInfoResolveService = context.getPackageManager().resolveService(intent, 0)) == null) {
                return null;
            }
            String str = resolveInfoResolveService.serviceInfo.packageName;
            str.getClass();
            if (FacebookSignatureValidator.validateSignature(context, str)) {
                return intent;
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, NativeProtocol.class);
            return null;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001e\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;", "", "()V", "<set-?>", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "appInfo", "getAppInfo", "()Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "", "protocolVersion", "getProtocolVersion", "()I", VastDefinitions.ELEMENT_COMPANION, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class ProtocolVersionQueryResult {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private NativeAppInfo appInfo;
        private int protocolVersion;

        public /* synthetic */ ProtocolVersionQueryResult(oa0 oa0Var) {
            this();
        }

        public static final ProtocolVersionQueryResult create(NativeAppInfo nativeAppInfo, int i) {
            return INSTANCE.create(nativeAppInfo, i);
        }

        public static final ProtocolVersionQueryResult createEmpty() {
            return INSTANCE.createEmpty();
        }

        public final NativeAppInfo getAppInfo() {
            return this.appInfo;
        }

        public final int getProtocolVersion() {
            return this.protocolVersion;
        }

        @Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0007J\b\u0010\t\u001a\u00020\u0004H\u0007¨\u0006\n"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult$Companion;", "", "()V", "create", "Lcom/facebook/internal/NativeProtocol$ProtocolVersionQueryResult;", "nativeAppInfo", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "protocolVersion", "", "createEmpty", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(oa0 oa0Var) {
                this();
            }

            public final ProtocolVersionQueryResult create(NativeAppInfo nativeAppInfo, int protocolVersion) {
                ProtocolVersionQueryResult protocolVersionQueryResult = new ProtocolVersionQueryResult(null);
                protocolVersionQueryResult.appInfo = nativeAppInfo;
                protocolVersionQueryResult.protocolVersion = protocolVersion;
                return protocolVersionQueryResult;
            }

            public final ProtocolVersionQueryResult createEmpty() {
                ProtocolVersionQueryResult protocolVersionQueryResult = new ProtocolVersionQueryResult(null);
                protocolVersionQueryResult.protocolVersion = -1;
                return protocolVersionQueryResult;
            }

            private Companion() {
            }
        }

        private ProtocolVersionQueryResult() {
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\b\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u0007"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$EffectTestAppInfo;", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "()V", "getLoginActivity", "", "getPackage", "", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class EffectTestAppInfo extends NativeAppInfo {
        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public /* bridge */ /* synthetic */ String getLoginActivity() {
            return (String) m34241getLoginActivity();
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getPackage() {
            return "com.facebook.arstudio.player";
        }

        /* JADX INFO: renamed from: getLoginActivity, reason: collision with other method in class */
        public Void m34241getLoginActivity() {
            return null;
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\b\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u0007"}, m29558d2 = {"Lcom/facebook/internal/NativeProtocol$MessengerAppInfo;", "Lcom/facebook/internal/NativeProtocol$NativeAppInfo;", "()V", "getLoginActivity", "", "getPackage", "", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class MessengerAppInfo extends NativeAppInfo {
        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public /* bridge */ /* synthetic */ String getLoginActivity() {
            return (String) m34242getLoginActivity();
        }

        @Override // com.facebook.internal.NativeProtocol.NativeAppInfo
        public String getPackage() {
            return MessengerUtils.PACKAGE_NAME;
        }

        /* JADX INFO: renamed from: getLoginActivity, reason: collision with other method in class */
        public Void m34242getLoginActivity() {
            return null;
        }
    }
}

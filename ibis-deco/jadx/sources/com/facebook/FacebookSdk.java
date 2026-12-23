package com.facebook;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.AsyncTask;
import android.util.Base64;
import com.facebook.appevents.AppEventsLogger;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.AppEventsManager;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.iap.InAppPurchaseLoggerManager;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.facebook.appevents.internal.AppEventsLoggerUtility;
import com.facebook.appevents.internal.AppLinkManager;
import com.facebook.appevents.internal.UserJourneyTracker;
import com.facebook.appevents.ondeviceprocessing.OnDeviceProcessingManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AttributionIdentifiers;
import com.facebook.internal.BoltsMeasurementEventListener;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.FetchedAppGateKeepersManager;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.LockOnGetVariable;
import com.facebook.internal.Logger;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.ServerProtocol;
import com.facebook.internal.Utility;
import com.facebook.internal.Validate;
import com.facebook.internal.instrument.InstrumentManager;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC4531he;
import p000.C4745jp;
import p000.CallableC5463sr;
import p000.gi0;
import p000.il2;
import p000.j40;
import p000.mb1;
import p000.np0;
import p000.ts2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b;\n\u0002\u0010\u0011\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\"\n\u0002\u0018\u0002\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001:\u0004Ç\u0001È\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0017\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\b2\u0006\u0010\u0018\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0019\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u001aH\u0007¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\b2\u0006\u0010\u001d\u001a\u00020\u001aH\u0007¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0011H\u0007¢\u0006\u0004\b \u0010\u0013J\u000f\u0010!\u001a\u00020\u001aH\u0007¢\u0006\u0004\b!\u0010\u001cJ\u000f\u0010\"\u001a\u00020\u001aH\u0007¢\u0006\u0004\b\"\u0010\u001cJ\u000f\u0010#\u001a\u00020\u001aH\u0007¢\u0006\u0004\b#\u0010\u001cJ\u0017\u0010%\u001a\u00020\b2\u0006\u0010$\u001a\u00020\u001aH\u0007¢\u0006\u0004\b%\u0010\u001fJ\u001f\u0010*\u001a\u00020\b2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0007¢\u0006\u0004\b*\u0010+J)\u0010*\u001a\u00020\b2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\b\u0010-\u001a\u0004\u0018\u00010,H\u0007¢\u0006\u0004\b*\u0010.J\u0017\u0010*\u001a\u00020\b2\u0006\u0010'\u001a\u00020&H\u0007¢\u0006\u0004\b*\u0010/J!\u0010*\u001a\u00020\b2\u0006\u0010'\u001a\u00020&2\b\u0010-\u001a\u0004\u0018\u00010,H\u0007¢\u0006\u0004\b*\u00100J\u000f\u00101\u001a\u00020\u0011H\u0007¢\u0006\u0004\b1\u0010\u0013J\u000f\u00102\u001a\u00020\bH\u0007¢\u0006\u0004\b2\u0010\u0003J\u0015\u00105\u001a\b\u0012\u0004\u0012\u00020403H\u0007¢\u0006\u0004\b5\u00106J\u0017\u00108\u001a\u00020\b2\u0006\u00107\u001a\u000204H\u0007¢\u0006\u0004\b8\u00109J\u0017\u0010:\u001a\u00020\b2\u0006\u00107\u001a\u000204H\u0007¢\u0006\u0004\b:\u00109J\u000f\u0010;\u001a\u00020\bH\u0007¢\u0006\u0004\b;\u0010\u0003J\u0017\u0010<\u001a\u00020\u00112\u0006\u00107\u001a\u000204H\u0007¢\u0006\u0004\b<\u0010=J\u000f\u0010>\u001a\u00020\bH\u0002¢\u0006\u0004\b>\u0010\u0003J\u000f\u0010?\u001a\u00020\u001aH\u0007¢\u0006\u0004\b?\u0010\u001cJ\u000f\u0010@\u001a\u00020&H\u0007¢\u0006\u0004\b@\u0010AJ\u001f\u0010D\u001a\u00020\b2\u0006\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u001aH\u0007¢\u0006\u0004\bD\u0010EJ\u001f\u0010F\u001a\u00020\b2\u0006\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\u001aH\u0003¢\u0006\u0004\bF\u0010EJ\u000f\u0010G\u001a\u00020\u001aH\u0007¢\u0006\u0004\bG\u0010\u001cJ\u0017\u0010H\u001a\u00020\u00112\u0006\u0010B\u001a\u00020&H\u0007¢\u0006\u0004\bH\u0010IJ\u001f\u0010K\u001a\u00020\b2\u0006\u0010B\u001a\u00020&2\u0006\u0010J\u001a\u00020\u0011H\u0007¢\u0006\u0004\bK\u0010LJ\u0019\u0010N\u001a\u00020\b2\b\u0010B\u001a\u0004\u0018\u00010&H\u0001¢\u0006\u0004\bM\u0010/J\u001b\u0010O\u001a\u0004\u0018\u00010\u001a2\b\u0010B\u001a\u0004\u0018\u00010&H\u0007¢\u0006\u0004\bO\u0010PJ\u000f\u0010Q\u001a\u00020\u001aH\u0007¢\u0006\u0004\bQ\u0010\u001cJ\u000f\u0010R\u001a\u00020\u001aH\u0007¢\u0006\u0004\bR\u0010\u001cJ\u000f\u0010S\u001a\u00020\u001aH\u0007¢\u0006\u0004\bS\u0010\u001cJ\u0017\u0010T\u001a\u00020\b2\u0006\u0010C\u001a\u00020\u001aH\u0007¢\u0006\u0004\bT\u0010\u001fJ\u0011\u0010U\u001a\u0004\u0018\u00010\u001aH\u0007¢\u0006\u0004\bU\u0010\u001cJ\u0019\u0010W\u001a\u00020\b2\b\u0010V\u001a\u0004\u0018\u00010\u001aH\u0007¢\u0006\u0004\bW\u0010\u001fJ\u000f\u0010X\u001a\u00020\u001aH\u0007¢\u0006\u0004\bX\u0010\u001cJ\u0019\u0010Z\u001a\u00020\b2\b\u0010Y\u001a\u0004\u0018\u00010\u001aH\u0007¢\u0006\u0004\bZ\u0010\u001fJ\u000f\u0010[\u001a\u00020\u0011H\u0007¢\u0006\u0004\b[\u0010\u0013J\u0017\u0010]\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\b]\u0010\u0016J\u000f\u0010^\u001a\u00020\u0011H\u0007¢\u0006\u0004\b^\u0010\u0013J\u0017\u0010_\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\b_\u0010\u0016J\u000f\u0010`\u001a\u00020\u0011H\u0007¢\u0006\u0004\b`\u0010\u0013J\u000f\u0010a\u001a\u00020\u0011H\u0007¢\u0006\u0004\ba\u0010\u0013J\u0017\u0010b\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\bb\u0010\u0016J\u0017\u0010c\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\bc\u0010\u0016J\u000f\u0010d\u001a\u00020\u0011H\u0007¢\u0006\u0004\bd\u0010\u0013J\u000f\u0010e\u001a\u00020\u0011H\u0007¢\u0006\u0004\be\u0010\u0013J\u000f\u0010f\u001a\u00020\u0011H\u0007¢\u0006\u0004\bf\u0010\u0013J\u0017\u0010g\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\bg\u0010\u0016J\u0017\u0010h\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\bh\u0010\u0016J\u000f\u0010i\u001a\u00020\u0011H\u0007¢\u0006\u0004\bi\u0010\u0013J\u0017\u0010j\u001a\u00020\b2\u0006\u0010\\\u001a\u00020\u0011H\u0007¢\u0006\u0004\bj\u0010\u0016J\u0011\u0010k\u001a\u0004\u0018\u00010\u0011H\u0007¢\u0006\u0004\bk\u0010lJ\u0019\u0010n\u001a\u00020\b2\b\u0010m\u001a\u0004\u0018\u00010\u0011H\u0007¢\u0006\u0004\bn\u0010oJ\u001f\u0010r\u001a\u00020\b2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010pH\u0007¢\u0006\u0004\br\u0010sJ/\u0010r\u001a\u00020\b2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010p2\u0006\u0010t\u001a\u00020(2\u0006\u0010u\u001a\u00020(H\u0007¢\u0006\u0004\br\u0010vJ\u0011\u0010x\u001a\u0004\u0018\u00010wH\u0007¢\u0006\u0004\bx\u0010yJ\u0017\u0010{\u001a\u00020\b2\u0006\u0010z\u001a\u00020wH\u0007¢\u0006\u0004\b{\u0010|J\u000f\u0010}\u001a\u00020(H\u0007¢\u0006\u0004\b}\u0010~J\u001a\u0010\u0080\u0001\u001a\u00020\u00112\u0006\u0010\u007f\u001a\u00020(H\u0007¢\u0006\u0006\b\u0080\u0001\u0010\u0081\u0001J\u001c\u0010\u0086\u0001\u001a\u00020\b2\b\u0010\u0083\u0001\u001a\u00030\u0082\u0001H\u0001¢\u0006\u0006\b\u0084\u0001\u0010\u0085\u0001R \u0010\u0088\u0001\u001a\u000b \u0087\u0001*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0088\u0001\u0010\u0089\u0001R)\u0010\u008c\u0001\u001a\u0014\u0012\u0004\u0012\u0002040\u008a\u0001j\t\u0012\u0004\u0012\u000204`\u008b\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u008e\u0001\u001a\u00020(8\u0002X\u0082T¢\u0006\b\n\u0006\b\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u0007\u0010\u0090\u0001R\u0019\u0010C\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\bC\u0010\u0089\u0001R\u0019\u0010V\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\bV\u0010\u0089\u0001R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0091\u0001\u0010\u0089\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0092\u0001\u0010\u0089\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0093\u0001\u0010\u0089\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0094\u0001\u0010\u0095\u0001R\u001a\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0099\u0001\u0010\u009a\u0001R\u0017\u0010\u0017\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u0017\u0010\u009a\u0001R\u001e\u0010z\u001a\t\u0012\u0004\u0012\u00020w0\u009b\u00018\u0002@\u0002X\u0082.¢\u0006\u0007\n\u0005\bz\u0010\u009c\u0001R\u0017\u0010'\u001a\u00020&8\u0002@\u0002X\u0082.¢\u0006\u0007\n\u0005\b'\u0010\u009d\u0001R\u0017\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b)\u0010\u008f\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009f\u0001\u0010 \u0001R\u0017\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b\u001d\u0010\u0089\u0001R\u0017\u0010¡\u0001\u001a\u00020(8\u0002X\u0082T¢\u0006\b\n\u0006\b¡\u0001\u0010\u008f\u0001R\u0017\u0010¢\u0001\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\b\n\u0006\b¢\u0001\u0010\u0089\u0001R\u0017\u0010£\u0001\u001a\u00020\u001a8\u0002X\u0082T¢\u0006\b\n\u0006\b£\u0001\u0010\u0089\u0001R\u0017\u0010¤\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¤\u0001\u0010\u0089\u0001R\u0017\u0010¥\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¥\u0001\u0010\u0089\u0001R\u0017\u0010¦\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¦\u0001\u0010\u0089\u0001R\u0017\u0010§\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b§\u0001\u0010\u0089\u0001R\u0017\u0010¨\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¨\u0001\u0010\u0089\u0001R\u0017\u0010©\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b©\u0001\u0010\u0089\u0001R\u0017\u0010ª\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\bª\u0001\u0010\u0089\u0001R\u0017\u0010«\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b«\u0001\u0010\u0089\u0001R\u0017\u0010¬\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¬\u0001\u0010\u0089\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b\u00ad\u0001\u0010\u0089\u0001R\u0017\u0010®\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b®\u0001\u0010\u0089\u0001R\u0017\u0010¯\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¯\u0001\u0010\u0089\u0001R\u0017\u0010°\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b°\u0001\u0010\u0089\u0001R\u0017\u0010±\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b±\u0001\u0010\u0089\u0001R\u0017\u0010²\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b²\u0001\u0010\u0089\u0001R\u0017\u0010³\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b³\u0001\u0010\u0089\u0001R\u0017\u0010´\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b´\u0001\u0010\u0089\u0001R\u0017\u0010µ\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\bµ\u0001\u0010\u0089\u0001R\u0017\u0010¶\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¶\u0001\u0010\u0089\u0001R\u0017\u0010·\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b·\u0001\u0010\u0089\u0001R\u0017\u0010¸\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¸\u0001\u0010\u0089\u0001R\u0019\u0010¹\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b¹\u0001\u0010\u009a\u0001R\u0019\u0010º\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\bº\u0001\u0010\u009a\u0001R\u0019\u0010»\u0001\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0006\b»\u0001\u0010\u009a\u0001R\u0017\u0010¼\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¼\u0001\u0010\u0089\u0001R\u0017\u0010½\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b½\u0001\u0010\u0089\u0001R\u0017\u0010¾\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¾\u0001\u0010\u0089\u0001R\u0017\u0010¿\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\b¿\u0001\u0010\u0089\u0001R\u0017\u0010À\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\bÀ\u0001\u0010\u0089\u0001R\u0018\u0010Â\u0001\u001a\u00030Á\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÂ\u0001\u0010Ã\u0001R\u0019\u0010Ä\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÄ\u0001\u0010\u0089\u0001R\u0017\u0010$\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b$\u0010\u0089\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0083\u0001\u0010Å\u0001R\u0017\u0010Æ\u0001\u001a\u00020\u001a8\u0006X\u0086T¢\u0006\b\n\u0006\bÆ\u0001\u0010\u0089\u0001R\u0017\u0010 \u001a\u00020\u00118\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b \u0010\u009a\u0001¨\u0006É\u0001"}, m29558d2 = {"Lcom/facebook/FacebookSdk;", "", "<init>", "()V", "Ljava/util/concurrent/Executor;", "getExecutor", "()Ljava/util/concurrent/Executor;", "executor", "Li63;", "setExecutor", "(Ljava/util/concurrent/Executor;)V", "", "getOnProgressThreshold", "()J", "threshold", "setOnProgressThreshold", "(J)V", "", "isDebugEnabled", "()Z", "enabled", "setIsDebugEnabled", "(Z)V", "isLegacyTokenUpgradeSupported", "supported", "setLegacyTokenUpgradeSupported", "", "getGraphApiVersion", "()Ljava/lang/String;", "graphApiVersion", "setGraphApiVersion", "(Ljava/lang/String;)V", "isFullyInitialized", "getFacebookDomain", "getFacebookGamingDomain", "getInstagramDomain", "facebookDomain", "setFacebookDomain", "Landroid/content/Context;", "applicationContext", "", "callbackRequestCodeOffset", "sdkInitialize", "(Landroid/content/Context;I)V", "Lcom/facebook/FacebookSdk$InitializeCallback;", "callback", "(Landroid/content/Context;ILcom/facebook/FacebookSdk$InitializeCallback;)V", "(Landroid/content/Context;)V", "(Landroid/content/Context;Lcom/facebook/FacebookSdk$InitializeCallback;)V", "isInitialized", "fullyInitialize", "", "Lcom/facebook/LoggingBehavior;", "getLoggingBehaviors", "()Ljava/util/Set;", "behavior", "addLoggingBehavior", "(Lcom/facebook/LoggingBehavior;)V", "removeLoggingBehavior", "clearLoggingBehaviors", "isLoggingBehaviorEnabled", "(Lcom/facebook/LoggingBehavior;)Z", "updateGraphDebugBehavior", "getGraphDomain", "getApplicationContext", "()Landroid/content/Context;", "context", "applicationId", "publishInstallAsync", "(Landroid/content/Context;Ljava/lang/String;)V", "publishInstallAndWaitForResponse", "getSdkVersion", "getLimitEventAndDataUsage", "(Landroid/content/Context;)Z", "limitEventUsage", "setLimitEventAndDataUsage", "(Landroid/content/Context;Z)V", "loadDefaultsFromMetadata$facebook_core_release", "loadDefaultsFromMetadata", "getApplicationSignature", "(Landroid/content/Context;)Ljava/lang/String;", "getApplicationId", "getRedirectURI", "getIntentUriPackageTarget", "setApplicationId", "getApplicationName", "applicationName", "setApplicationName", "getClientToken", "clientToken", "setClientToken", "getAutoInitEnabled", "flag", "setAutoInitEnabled", "getAutoLogAppEventsEnabled", "setAutoLogAppEventsEnabled", "getAutoLogMetaDataEnabled", "getAutoLogProductImprovementEnabled", "setAutoLogProductImprovementEnabled", "setAutoLogMetaDataEnabled", "getCodelessDebugLogEnabled", "getCodelessSetupEnabled", "getAdvertiserIDCollectionEnabled", "setAdvertiserIDCollectionEnabled", "setCodelessDebugLogEnabled", "getMonitorEnabled", "setMonitorEnabled", "getAddToMessagingCustomerBaseForWhatsApp", "()Ljava/lang/Boolean;", "value", "setAddToMessagingCustomerBaseForWhatsApp", "(Ljava/lang/Boolean;)V", "", SDKConstants.PARAM_GAME_REQUESTS_OPTIONS, "setDataProcessingOptions", "([Ljava/lang/String;)V", UserDataStore.COUNTRY, ServerProtocol.DIALOG_PARAM_STATE, "([Ljava/lang/String;II)V", "Ljava/io/File;", "getCacheDir", "()Ljava/io/File;", "cacheDir", "setCacheDir", "(Ljava/io/File;)V", "getCallbackRequestCodeOffset", "()I", "requestCode", "isFacebookRequestCode", "(I)Z", "Lcom/facebook/FacebookSdk$GraphRequestCreator;", "graphRequestCreator", "setGraphRequestCreator$facebook_core_release", "(Lcom/facebook/FacebookSdk$GraphRequestCreator;)V", "setGraphRequestCreator", "kotlin.jvm.PlatformType", "TAG", "Ljava/lang/String;", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "loggingBehaviors", "Ljava/util/HashSet;", "DEFAULT_CALLBACK_REQUEST_CODE_OFFSET", "I", "Ljava/util/concurrent/Executor;", "redirectURI", "intentUriPackageTarget", "appClientToken", "codelessDebugLogEnabled", "Ljava/lang/Boolean;", "Ljava/util/concurrent/atomic/AtomicLong;", "onProgressThreshold", "Ljava/util/concurrent/atomic/AtomicLong;", "isDebugEnabledField", "Z", "Lcom/facebook/internal/LockOnGetVariable;", "Lcom/facebook/internal/LockOnGetVariable;", "Landroid/content/Context;", "Ljava/util/concurrent/locks/ReentrantLock;", "LOCK", "Ljava/util/concurrent/locks/ReentrantLock;", "MAX_REQUEST_CODE_RANGE", "ATTRIBUTION_PREFERENCES", "PUBLISH_ACTIVITY_PATH", "CALLBACK_OFFSET_CHANGED_AFTER_INIT", "CALLBACK_OFFSET_NEGATIVE", "APP_EVENT_PREFERENCES", "DATA_PROCESSING_OPTIONS_PREFERENCES", "APPLICATION_ID_PROPERTY", "APPLICATION_REDIRECT_URI", "APPLICATION_INTENT_URI_PACKAGE_TARGET", "APPLICATION_NAME_PROPERTY", "CLIENT_TOKEN_PROPERTY", "WEB_DIALOG_THEME", "AUTO_INIT_ENABLED_PROPERTY", "AUTO_LOG_APP_EVENTS_ENABLED_PROPERTY", "AUTO_LOG_METADATA_ENABLED_PROPERTY", "AUTO_LOG_PRODUCT_IMPROVEMENT_ENABLED_PROPERTY", "CODELESS_DEBUG_LOG_ENABLED_PROPERTY", "ADVERTISER_ID_COLLECTION_ENABLED_PROPERTY", "CALLBACK_OFFSET_PROPERTY", "MONITOR_ENABLED_PROPERTY", "DATA_PROCESSING_OPTIONS", "DATA_PROCESSING_OPTIONS_COUNTRY", "DATA_PROCESSING_OPTIONS_STATE", "hasCustomTabsPrefetching", "ignoreAppSwitchToLoggedOut", "bypassAppSwitch", "INSTAGRAM", "GAMING", "FACEBOOK_COM", "FB_GG", "INSTAGRAM_COM", "Ljava/util/concurrent/atomic/AtomicBoolean;", "sdkInitialized", "Ljava/util/concurrent/atomic/AtomicBoolean;", "instagramDomain", "Lcom/facebook/FacebookSdk$GraphRequestCreator;", "CLOUDBRIDGE_SAVED_CREDENTIALS", "GraphRequestCreator", "InitializeCallback", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class FacebookSdk {
    public static final String ADVERTISER_ID_COLLECTION_ENABLED_PROPERTY = "com.facebook.sdk.AdvertiserIDCollectionEnabled";
    public static final String APPLICATION_ID_PROPERTY = "com.facebook.sdk.ApplicationId";
    public static final String APPLICATION_INTENT_URI_PACKAGE_TARGET = "com.facebook.sdk.IntentUriPackageTarget";
    public static final String APPLICATION_NAME_PROPERTY = "com.facebook.sdk.ApplicationName";
    public static final String APPLICATION_REDIRECT_URI = "com.facebook.sdk.RedirectURI";
    public static final String APP_EVENT_PREFERENCES = "com.facebook.sdk.appEventPreferences";
    private static final String ATTRIBUTION_PREFERENCES = "com.facebook.sdk.attributionTracking";
    public static final String AUTO_INIT_ENABLED_PROPERTY = "com.facebook.sdk.AutoInitEnabled";
    public static final String AUTO_LOG_APP_EVENTS_ENABLED_PROPERTY = "com.facebook.sdk.AutoLogAppEventsEnabled";
    public static final String AUTO_LOG_METADATA_ENABLED_PROPERTY = "com.facebook.sdk.AutoLogMetaDataEnabled";
    public static final String AUTO_LOG_PRODUCT_IMPROVEMENT_ENABLED_PROPERTY = "com.facebook.sdk.AutoLogProductImprovementEnabled";
    public static final String CALLBACK_OFFSET_CHANGED_AFTER_INIT = "The callback request code offset can't be updated once the SDK is initialized. Call FacebookSdk.setCallbackRequestCodeOffset inside your Application.onCreate method";
    public static final String CALLBACK_OFFSET_NEGATIVE = "The callback request code offset can't be negative.";
    public static final String CALLBACK_OFFSET_PROPERTY = "com.facebook.sdk.CallbackOffset";
    public static final String CLIENT_TOKEN_PROPERTY = "com.facebook.sdk.ClientToken";
    public static final String CLOUDBRIDGE_SAVED_CREDENTIALS = "com.facebook.sdk.CloudBridgeSavedCredentials";
    public static final String CODELESS_DEBUG_LOG_ENABLED_PROPERTY = "com.facebook.sdk.CodelessDebugLogEnabled";
    public static final String DATA_PROCESSING_OPTIONS = "data_processing_options";
    public static final String DATA_PROCESSING_OPTIONS_COUNTRY = "data_processing_options_country";
    public static final String DATA_PROCESSING_OPTIONS_PREFERENCES = "com.facebook.sdk.DataProcessingOptions";
    public static final String DATA_PROCESSING_OPTIONS_STATE = "data_processing_options_state";
    public static final String FB_GG = "fb.gg";
    public static final String GAMING = "gaming";
    public static final String INSTAGRAM = "instagram";
    private static final int MAX_REQUEST_CODE_RANGE = 100;
    public static final String MONITOR_ENABLED_PROPERTY = "com.facebook.sdk.MonitorEnabled";
    private static final String PUBLISH_ACTIVITY_PATH = "%s/activities";
    public static final String WEB_DIALOG_THEME = "com.facebook.sdk.WebDialogTheme";
    private static volatile String appClientToken;
    private static Context applicationContext;
    private static volatile String applicationId;
    private static volatile String applicationName;
    public static boolean bypassAppSwitch;
    private static LockOnGetVariable<File> cacheDir;
    private static volatile Boolean codelessDebugLogEnabled;
    private static Executor executor;
    public static boolean hasCustomTabsPrefetching;
    public static boolean ignoreAppSwitchToLoggedOut;
    private static String intentUriPackageTarget;
    private static volatile boolean isDebugEnabledField;
    private static boolean isFullyInitialized;
    private static boolean isLegacyTokenUpgradeSupported;
    private static String redirectURI;
    public static final FacebookSdk INSTANCE = new FacebookSdk();
    private static final String TAG = FacebookSdk.class.getCanonicalName();
    private static final HashSet<LoggingBehavior> loggingBehaviors = il2.m27454D(LoggingBehavior.DEVELOPER_ERRORS);
    private static AtomicLong onProgressThreshold = new AtomicLong(65536);
    private static final int DEFAULT_CALLBACK_REQUEST_CODE_OFFSET = 64206;
    private static int callbackRequestCodeOffset = DEFAULT_CALLBACK_REQUEST_CODE_OFFSET;
    private static final ReentrantLock LOCK = new ReentrantLock();
    private static String graphApiVersion = ServerProtocol.getDefaultAPIVersion();
    private static final AtomicBoolean sdkInitialized = new AtomicBoolean(false);
    public static final String INSTAGRAM_COM = "instagram.com";
    private static volatile String instagramDomain = INSTAGRAM_COM;
    public static final String FACEBOOK_COM = "facebook.com";
    private static volatile String facebookDomain = FACEBOOK_COM;
    private static GraphRequestCreator graphRequestCreator = new gi0(19);

    @Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bá\u0080\u0001\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bH&¨\u0006\f"}, m29558d2 = {"Lcom/facebook/FacebookSdk$GraphRequestCreator;", "", "createPostRequest", "Lcom/facebook/GraphRequest;", SDKConstants.PARAM_ACCESS_TOKEN, "Lcom/facebook/AccessToken;", "publishUrl", "", "publishParams", "Lorg/json/JSONObject;", "callback", "Lcom/facebook/GraphRequest$Callback;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface GraphRequestCreator {
        GraphRequest createPostRequest(AccessToken accessToken, String publishUrl, JSONObject publishParams, GraphRequest.Callback callback);
    }

    @Metadata(m29557d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m29558d2 = {"Lcom/facebook/FacebookSdk$InitializeCallback;", "", "Li63;", "onInitialized", "()V", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface InitializeCallback {
        void onInitialized();
    }

    private FacebookSdk() {
    }

    public static final void addLoggingBehavior(LoggingBehavior behavior) {
        behavior.getClass();
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        synchronized (hashSet) {
            hashSet.add(behavior);
            INSTANCE.updateGraphDebugBehavior();
        }
    }

    public static final void clearLoggingBehaviors() {
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        synchronized (hashSet) {
            hashSet.clear();
        }
    }

    public static final void fullyInitialize() {
        isFullyInitialized = true;
    }

    public static final Boolean getAddToMessagingCustomerBaseForWhatsApp() {
        return UserSettingsManager.getAddToMessagingCustomerBaseForWhatsApp();
    }

    public static final boolean getAdvertiserIDCollectionEnabled() {
        return UserSettingsManager.getAdvertiserIDCollectionEnabled();
    }

    public static final Context getApplicationContext() {
        Validate.sdkInitialized();
        Context context = applicationContext;
        if (context != null) {
            return context;
        }
        mb1.m29951F("applicationContext");
        throw null;
    }

    public static final String getApplicationId() {
        Validate.sdkInitialized();
        String str = applicationId;
        if (str != null) {
            return str;
        }
        gi0.m26588g("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
        return null;
    }

    public static final String getApplicationName() {
        Validate.sdkInitialized();
        return applicationName;
    }

    public static final String getApplicationSignature(Context context) {
        PackageManager packageManager;
        if (CrashShieldHandler.isObjectCrashing(FacebookSdk.class)) {
            return null;
        }
        try {
            Validate.sdkInitialized();
            if (context == null || (packageManager = context.getPackageManager()) == null) {
                return null;
            }
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 64);
                Signature[] signatureArr = packageInfo.signatures;
                if (signatureArr != null && signatureArr.length != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_1);
                    messageDigest.update(packageInfo.signatures[0].toByteArray());
                    return Base64.encodeToString(messageDigest.digest(), 9);
                }
            } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException unused) {
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, FacebookSdk.class);
            return null;
        }
    }

    public static final boolean getAutoInitEnabled() {
        return UserSettingsManager.getAutoInitEnabled();
    }

    public static final boolean getAutoLogAppEventsEnabled() {
        return UserSettingsManager.getAutoLogAppEventsEnabled();
    }

    public static final boolean getAutoLogMetaDataEnabled() {
        return UserSettingsManager.getAutoLogMetaDataEnabled();
    }

    public static final boolean getAutoLogProductImprovementEnabled() {
        return UserSettingsManager.getAutoLogProductImprovementEnabled();
    }

    public static final File getCacheDir() {
        Validate.sdkInitialized();
        LockOnGetVariable<File> lockOnGetVariable = cacheDir;
        if (lockOnGetVariable != null) {
            return lockOnGetVariable.getValue();
        }
        mb1.m29951F("cacheDir");
        throw null;
    }

    public static final int getCallbackRequestCodeOffset() {
        Validate.sdkInitialized();
        return callbackRequestCodeOffset;
    }

    public static final String getClientToken() {
        Validate.sdkInitialized();
        String str = appClientToken;
        if (str != null) {
            return str;
        }
        gi0.m26588g("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
        return null;
    }

    public static final boolean getCodelessDebugLogEnabled() {
        Validate.sdkInitialized();
        Boolean bool = codelessDebugLogEnabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean getCodelessSetupEnabled() {
        return UserSettingsManager.getCodelessSetupEnabled();
    }

    public static final Executor getExecutor() {
        ReentrantLock reentrantLock = LOCK;
        reentrantLock.lock();
        try {
            if (executor == null) {
                executor = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            reentrantLock.unlock();
            Executor executor2 = executor;
            if (executor2 != null) {
                return executor2;
            }
            C4745jp.m28050f("Required value was null.");
            return null;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String getFacebookDomain() {
        return facebookDomain;
    }

    public static final String getFacebookGamingDomain() {
        return "fb.gg";
    }

    public static final String getGraphApiVersion() {
        Utility.logd(TAG, String.format("getGraphApiVersion: %s", Arrays.copyOf(new Object[]{graphApiVersion}, 1)));
        return graphApiVersion;
    }

    public static final String getGraphDomain() {
        AccessToken currentAccessToken = AccessToken.INSTANCE.getCurrentAccessToken();
        return Utility.getGraphDomainFromTokenDomain(currentAccessToken != null ? currentAccessToken.getGraphDomain() : null);
    }

    public static final String getInstagramDomain() {
        return instagramDomain;
    }

    public static final String getIntentUriPackageTarget() {
        Validate.sdkInitialized();
        String str = intentUriPackageTarget;
        return str == null ? "" : str;
    }

    public static final boolean getLimitEventAndDataUsage(Context context) {
        context.getClass();
        Validate.sdkInitialized();
        return context.getSharedPreferences(APP_EVENT_PREFERENCES, 0).getBoolean("limitEventUsage", false);
    }

    public static final Set<LoggingBehavior> getLoggingBehaviors() {
        Set<LoggingBehavior> setUnmodifiableSet;
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        synchronized (hashSet) {
            setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(hashSet));
            setUnmodifiableSet.getClass();
        }
        return setUnmodifiableSet;
    }

    public static final boolean getMonitorEnabled() {
        return UserSettingsManager.getMonitorEnabled();
    }

    public static final long getOnProgressThreshold() {
        Validate.sdkInitialized();
        return onProgressThreshold.get();
    }

    public static final String getRedirectURI() {
        Validate.sdkInitialized();
        String str = redirectURI;
        return str == null ? "" : str;
    }

    public static final String getSdkVersion() {
        return FacebookSdkVersion.BUILD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GraphRequest graphRequestCreator$lambda$0(AccessToken accessToken, String str, JSONObject jSONObject, GraphRequest.Callback callback) {
        return GraphRequest.INSTANCE.newPostRequest(accessToken, str, jSONObject, callback);
    }

    public static final boolean isDebugEnabled() {
        return isDebugEnabledField;
    }

    public static final boolean isFacebookRequestCode(int requestCode) {
        int i = callbackRequestCodeOffset;
        return requestCode >= i && requestCode < i + 100;
    }

    public static final synchronized boolean isFullyInitialized() {
        return isFullyInitialized;
    }

    public static final boolean isInitialized() {
        return sdkInitialized.get();
    }

    public static final boolean isLegacyTokenUpgradeSupported() {
        return isLegacyTokenUpgradeSupported;
    }

    public static final boolean isLoggingBehaviorEnabled(LoggingBehavior behavior) {
        boolean z;
        behavior.getClass();
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        synchronized (hashSet) {
            z = isDebugEnabled() && hashSet.contains(behavior);
        }
        return z;
    }

    public static final void loadDefaultsFromMetadata$facebook_core_release(Context context) {
        if (context == null) {
            return;
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            if (applicationInfo.metaData == null) {
                return;
            }
            if (applicationId == null) {
                Object obj = applicationInfo.metaData.get(APPLICATION_ID_PROPERTY);
                if (obj instanceof String) {
                    String str = (String) obj;
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = str.toLowerCase(locale);
                    lowerCase.getClass();
                    if (ts2.m32407l0(lowerCase, "fb", false)) {
                        applicationId = str.substring(2);
                    } else {
                        applicationId = str;
                    }
                } else if (obj instanceof Number) {
                    gi0.m26588g("App Ids cannot be directly placed in the manifest.They must be prefixed by 'fb' or be placed in the string resource file.");
                    return;
                }
            }
            redirectURI = applicationInfo.metaData.getString(APPLICATION_REDIRECT_URI);
            intentUriPackageTarget = applicationInfo.metaData.getString(APPLICATION_INTENT_URI_PACKAGE_TARGET);
            if (applicationName == null) {
                applicationName = applicationInfo.metaData.getString(APPLICATION_NAME_PROPERTY);
            }
            if (appClientToken == null) {
                appClientToken = applicationInfo.metaData.getString(CLIENT_TOKEN_PROPERTY);
            }
            if (callbackRequestCodeOffset == DEFAULT_CALLBACK_REQUEST_CODE_OFFSET) {
                callbackRequestCodeOffset = applicationInfo.metaData.getInt(CALLBACK_OFFSET_PROPERTY, DEFAULT_CALLBACK_REQUEST_CODE_OFFSET);
            }
            if (codelessDebugLogEnabled == null) {
                codelessDebugLogEnabled = Boolean.valueOf(applicationInfo.metaData.getBoolean(CODELESS_DEBUG_LOG_ENABLED_PROPERTY, false));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    private final void publishInstallAndWaitForResponse(Context context, String applicationId2) {
        try {
            if (CrashShieldHandler.isObjectCrashing(this)) {
                return;
            }
            try {
                AttributionIdentifiers attributionIdentifiers = AttributionIdentifiers.INSTANCE.getAttributionIdentifiers(context);
                SharedPreferences sharedPreferences = context.getSharedPreferences(ATTRIBUTION_PREFERENCES, 0);
                String str = applicationId2 + "ping";
                long j = sharedPreferences.getLong(str, 0L);
                try {
                    JSONObject jSONObjectForGraphAPICall = AppEventsLoggerUtility.getJSONObjectForGraphAPICall(AppEventsLoggerUtility.GraphAPIActivityType.MOBILE_INSTALL_EVENT, attributionIdentifiers, AppEventsLogger.INSTANCE.getAnonymousAppDeviceGUID(context), getLimitEventAndDataUsage(context), context);
                    String installReferrer = AppEventsLoggerImpl.INSTANCE.getInstallReferrer();
                    if (installReferrer != null) {
                        jSONObjectForGraphAPICall.put("install_referrer", installReferrer);
                    }
                    GraphRequest graphRequestCreatePostRequest = graphRequestCreator.createPostRequest(null, String.format(PUBLISH_ACTIVITY_PATH, Arrays.copyOf(new Object[]{applicationId2}, 1)), jSONObjectForGraphAPICall, null);
                    if (j == 0 && graphRequestCreatePostRequest.executeAndWait().getError() == null) {
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putLong(str, System.currentTimeMillis());
                        editorEdit.apply();
                        String str2 = TAG;
                        str2.getClass();
                        Logger.INSTANCE.log(LoggingBehavior.APP_EVENTS, str2, "MOBILE_APP_INSTALL has been logged");
                    }
                } catch (JSONException e) {
                    throw new FacebookException("An error occurred while publishing install.", e);
                }
            } catch (Exception e2) {
                Utility.logd("Facebook-publish", e2);
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void publishInstallAsync$lambda$15(Context context, String str) {
        context.getClass();
        str.getClass();
        INSTANCE.publishInstallAndWaitForResponse(context, str);
    }

    public static final void publishInstallAsync(Context context, String applicationId2) {
        if (CrashShieldHandler.isObjectCrashing(FacebookSdk.class)) {
            return;
        }
        try {
            context.getClass();
            applicationId2.getClass();
            Context applicationContext2 = context.getApplicationContext();
            if (applicationContext2 == null) {
                return;
            }
            int i = 0;
            if (!FetchedAppGateKeepersManager.getGateKeeperForKey(AppEventsLoggerImpl.APP_EVENTS_KILLSWITCH, getApplicationId(), false)) {
                getExecutor().execute(new np0(applicationContext2, applicationId2, i));
            }
            if (FeatureManager.isEnabled(FeatureManager.Feature.OnDeviceEventProcessing) && OnDeviceProcessingManager.isOnDeviceProcessingEnabled()) {
                OnDeviceProcessingManager.sendInstallEventAsync(applicationId2, ATTRIBUTION_PREFERENCES);
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, FacebookSdk.class);
        }
    }

    public static final void removeLoggingBehavior(LoggingBehavior behavior) {
        behavior.getClass();
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        synchronized (hashSet) {
            hashSet.remove(behavior);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final File sdkInitialize$lambda$3() {
        Context context = applicationContext;
        if (context != null) {
            return context.getCacheDir();
        }
        mb1.m29951F("applicationContext");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sdkInitialize$lambda$4(boolean z) {
        if (z) {
            InstrumentManager.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sdkInitialize$lambda$5(boolean z) {
        if (z) {
            AppEventsManager.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sdkInitialize$lambda$6(boolean z) {
        if (z) {
            hasCustomTabsPrefetching = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sdkInitialize$lambda$7(boolean z) {
        if (z) {
            ignoreAppSwitchToLoggedOut = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sdkInitialize$lambda$8(boolean z) {
        if (z) {
            bypassAppSwitch = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Void sdkInitialize$lambda$9(InitializeCallback initializeCallback) {
        AppLinkManager companion;
        AccessTokenManager.INSTANCE.getInstance().loadCurrentAccessToken();
        ProfileManager.INSTANCE.getInstance().loadCurrentProfile();
        if (AccessToken.INSTANCE.isCurrentAccessTokenActive()) {
            Profile.Companion companion2 = Profile.INSTANCE;
            if (companion2.getCurrentProfile() == null) {
                companion2.fetchProfileForCurrentAccessToken();
            }
        }
        if (initializeCallback != null) {
            initializeCallback.onInitialized();
        }
        AppEventsLogger.Companion companion3 = AppEventsLogger.INSTANCE;
        companion3.initializeLib(getApplicationContext(), applicationId);
        UserSettingsManager.logIfAutoAppLinkEnabled();
        if (!UserSettingsManager.getAutoLogMetaDataEnabled() && (companion = AppLinkManager.INSTANCE.getInstance()) != null) {
            companion.clearInboundUrl$facebook_core_release();
        }
        Context applicationContext2 = getApplicationContext().getApplicationContext();
        applicationContext2.getClass();
        companion3.newLogger(applicationContext2).flush();
        return null;
    }

    public static final synchronized void sdkInitialize(Context applicationContext2, InitializeCallback callback) {
        applicationContext2.getClass();
        if (sdkInitialized.get()) {
            if (callback != null) {
                callback.onInitialized();
            }
            return;
        }
        try {
            FacebookActivity.Companion companion = FacebookActivity.INSTANCE;
            Validate.hasFacebookActivity(applicationContext2, false);
        } catch (ClassNotFoundException unused) {
        }
        Validate.hasInternetPermissions(applicationContext2, false);
        Context applicationContext3 = applicationContext2.getApplicationContext();
        applicationContext3.getClass();
        applicationContext = applicationContext3;
        AppEventsLogger.INSTANCE.getAnonymousAppDeviceGUID(applicationContext2);
        Context context = applicationContext;
        if (context == null) {
            mb1.m29951F("applicationContext");
            throw null;
        }
        loadDefaultsFromMetadata$facebook_core_release(context);
        String str = applicationId;
        if (str == null || str.length() == 0) {
            throw new FacebookException("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
        }
        String str2 = appClientToken;
        if (str2 == null || str2.length() == 0) {
            throw new FacebookException("A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk.");
        }
        int i = 1;
        sdkInitialized.set(true);
        if (getAutoInitEnabled()) {
            fullyInitialize();
        }
        Context context2 = applicationContext;
        if (context2 == null) {
            mb1.m29951F("applicationContext");
            throw null;
        }
        if ((context2 instanceof Application) && UserSettingsManager.getAutoLogAppEventsEnabled()) {
            Context context3 = applicationContext;
            if (context3 == null) {
                mb1.m29951F("applicationContext");
                throw null;
            }
            ActivityLifecycleTracker.startTracking((Application) context3, applicationId);
        } else {
            InAppPurchaseLoggerManager.updateLatestPossiblePurchaseTime();
        }
        AppLinkManager companion2 = AppLinkManager.INSTANCE.getInstance();
        if (companion2 != null) {
            Context context4 = applicationContext;
            if (context4 == null) {
                mb1.m29951F("applicationContext");
                throw null;
            }
            companion2.setupLifecycleListener((Application) context4);
        }
        Context context5 = applicationContext;
        if (context5 == null) {
            mb1.m29951F("applicationContext");
            throw null;
        }
        UserJourneyTracker.startTracking((Application) context5);
        FetchedAppSettingsManager.loadAppSettingsAsync();
        NativeProtocol.updateAllAvailableProtocolVersionsAsync();
        BoltsMeasurementEventListener.Companion companion3 = BoltsMeasurementEventListener.INSTANCE;
        Context context6 = applicationContext;
        if (context6 == null) {
            mb1.m29951F("applicationContext");
            throw null;
        }
        companion3.getInstance(context6);
        cacheDir = new LockOnGetVariable<>((Callable) new CallableC5463sr(i));
        FeatureManager.checkFeature(FeatureManager.Feature.Instrument, new gi0(20));
        FeatureManager.checkFeature(FeatureManager.Feature.AppEvents, new gi0(21));
        FeatureManager.checkFeature(FeatureManager.Feature.ChromeCustomTabsPrefetching, new gi0(22));
        FeatureManager.checkFeature(FeatureManager.Feature.IgnoreAppSwitchToLoggedOut, new gi0(23));
        FeatureManager.checkFeature(FeatureManager.Feature.BypassAppSwitch, new gi0(24));
        getExecutor().execute(new FutureTask(new j40(callback, i)));
    }

    public static final void setAddToMessagingCustomerBaseForWhatsApp(Boolean value) {
        UserSettingsManager.setAddToMessagingCustomerBaseForWhatsApp(value);
    }

    public static final void setAdvertiserIDCollectionEnabled(boolean flag) {
        UserSettingsManager.setAdvertiserIDCollectionEnabled(flag);
    }

    public static final void setApplicationId(String applicationId2) {
        applicationId2.getClass();
        Validate.notEmpty(applicationId2, "applicationId");
        applicationId = applicationId2;
    }

    public static final void setApplicationName(String applicationName2) {
        applicationName = applicationName2;
    }

    public static final void setAutoInitEnabled(boolean flag) {
        UserSettingsManager.setAutoInitEnabled(flag);
        if (flag) {
            fullyInitialize();
        }
    }

    public static final void setAutoLogAppEventsEnabled(boolean flag) {
        UserSettingsManager.setAutoLogAppEventsEnabled(flag);
        if (flag) {
            Context applicationContext2 = getApplicationContext();
            applicationContext2.getClass();
            ActivityLifecycleTracker.startTracking((Application) applicationContext2, getApplicationId());
        }
    }

    public static final void setAutoLogMetaDataEnabled(boolean flag) {
        UserSettingsManager.setAutoLogMetaDataEnabled(flag);
        if (flag) {
            return;
        }
        AppLinkManager companion = AppLinkManager.INSTANCE.getInstance();
        if (companion != null) {
            companion.clearInboundUrl$facebook_core_release();
        }
        UserJourneyTracker.clear();
    }

    public static final void setAutoLogProductImprovementEnabled(boolean flag) {
        UserSettingsManager.setAutoLogProductImprovementEnabled(flag);
    }

    public static final void setCacheDir(File cacheDir2) {
        cacheDir2.getClass();
        cacheDir = new LockOnGetVariable<>(cacheDir2);
    }

    public static final void setClientToken(String clientToken) {
        appClientToken = clientToken;
    }

    public static final void setCodelessDebugLogEnabled(boolean flag) {
        codelessDebugLogEnabled = Boolean.valueOf(flag);
    }

    public static final void setDataProcessingOptions(String[] options, int country, int state) {
        if (CrashShieldHandler.isObjectCrashing(FacebookSdk.class)) {
            return;
        }
        try {
            if (options == null) {
                options = new String[0];
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(DATA_PROCESSING_OPTIONS, new JSONArray((Collection) AbstractC4531he.m27023S(options)));
                jSONObject.put(DATA_PROCESSING_OPTIONS_COUNTRY, country);
                jSONObject.put(DATA_PROCESSING_OPTIONS_STATE, state);
                Context context = applicationContext;
                if (context != null) {
                    context.getSharedPreferences(DATA_PROCESSING_OPTIONS_PREFERENCES, 0).edit().putString(DATA_PROCESSING_OPTIONS, jSONObject.toString()).apply();
                } else {
                    mb1.m29951F("applicationContext");
                    throw null;
                }
            } catch (JSONException unused) {
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, FacebookSdk.class);
        }
    }

    public static final void setExecutor(Executor executor2) {
        executor2.getClass();
        ReentrantLock reentrantLock = LOCK;
        reentrantLock.lock();
        try {
            executor = executor2;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void setFacebookDomain(String facebookDomain2) {
        facebookDomain2.getClass();
        facebookDomain = facebookDomain2;
    }

    public static final void setGraphApiVersion(String graphApiVersion2) {
        graphApiVersion2.getClass();
        if (Utility.isNullOrEmpty(graphApiVersion2) || mb1.m29961e(graphApiVersion, graphApiVersion2)) {
            return;
        }
        graphApiVersion = graphApiVersion2;
    }

    public static final void setGraphRequestCreator$facebook_core_release(GraphRequestCreator graphRequestCreator2) {
        graphRequestCreator2.getClass();
        graphRequestCreator = graphRequestCreator2;
    }

    public static final void setIsDebugEnabled(boolean enabled) {
        isDebugEnabledField = enabled;
    }

    public static final void setLegacyTokenUpgradeSupported(boolean supported) {
        isLegacyTokenUpgradeSupported = supported;
    }

    public static final void setLimitEventAndDataUsage(Context context, boolean limitEventUsage) {
        context.getClass();
        context.getSharedPreferences(APP_EVENT_PREFERENCES, 0).edit().putBoolean("limitEventUsage", limitEventUsage).apply();
    }

    public static final void setMonitorEnabled(boolean flag) {
        UserSettingsManager.setMonitorEnabled(flag);
    }

    public static final void setOnProgressThreshold(long threshold) {
        onProgressThreshold.set(threshold);
    }

    private final void updateGraphDebugBehavior() {
        HashSet<LoggingBehavior> hashSet = loggingBehaviors;
        if (hashSet.contains(LoggingBehavior.GRAPH_API_DEBUG_INFO)) {
            LoggingBehavior loggingBehavior = LoggingBehavior.GRAPH_API_DEBUG_WARNING;
            if (hashSet.contains(loggingBehavior)) {
                return;
            }
            hashSet.add(loggingBehavior);
        }
    }

    public static final void setDataProcessingOptions(String[] options) {
        if (CrashShieldHandler.isObjectCrashing(FacebookSdk.class)) {
            return;
        }
        try {
            setDataProcessingOptions(options, 0, 0);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, FacebookSdk.class);
        }
    }

    public static final synchronized void sdkInitialize(Context applicationContext2, int callbackRequestCodeOffset2, InitializeCallback callback) {
        try {
            applicationContext2.getClass();
            if (sdkInitialized.get() && callbackRequestCodeOffset2 != callbackRequestCodeOffset) {
                throw new FacebookException(CALLBACK_OFFSET_CHANGED_AFTER_INIT);
            }
            if (callbackRequestCodeOffset2 >= 0) {
                callbackRequestCodeOffset = callbackRequestCodeOffset2;
                sdkInitialize(applicationContext2, callback);
            } else {
                throw new FacebookException(CALLBACK_OFFSET_NEGATIVE);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final synchronized void sdkInitialize(Context applicationContext2) {
        applicationContext2.getClass();
        sdkInitialize(applicationContext2, (InitializeCallback) null);
    }

    public static final synchronized void sdkInitialize(Context applicationContext2, int callbackRequestCodeOffset2) {
        applicationContext2.getClass();
        sdkInitialize(applicationContext2, callbackRequestCodeOffset2, null);
    }
}

package com.unity3d.services.core.webview.bridge;

import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.webview.WebViewApp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public class Invocation {
    private static Map<Integer, Invocation> _invocationSets;
    private ArrayList<ArrayList<Object>> _invocations;
    private ArrayList<ArrayList<Object>> _responses;
    private static AtomicInteger _idCount = new AtomicInteger(0);
    private int _invocationId = _idCount.getAndIncrement();

    public Invocation() {
        if (_invocationSets == null) {
            _invocationSets = new HashMap();
        }
        _invocationSets.put(Integer.valueOf(this._invocationId), this);
    }

    public void addInvocation(String str, String str2, Object[] objArr, WebViewCallback webViewCallback) {
        if (this._invocations == null) {
            this._invocations = new ArrayList<>();
        }
        ArrayList<Object> arrayList = new ArrayList<>();
        arrayList.add(str);
        arrayList.add(str2);
        arrayList.add(objArr);
        arrayList.add(webViewCallback);
        this._invocations.add(arrayList);
    }

    public int getId() {
        return this._invocationId;
    }

    public static synchronized Invocation getInvocationById(int i9) {
        Map<Integer, Invocation> map = _invocationSets;
        if (map == null || !map.containsKey(Integer.valueOf(i9))) {
            return null;
        }
        return _invocationSets.get(Integer.valueOf(i9));
    }

    public ArrayList<ArrayList<Object>> getResponses() {
        return this._responses;
    }

    public boolean nextInvocation() {
        ArrayList<ArrayList<Object>> arrayList = this._invocations;
        if (arrayList == null || arrayList.size() <= 0) {
            return false;
        }
        ArrayList<Object> arrayListRemove = this._invocations.remove(0);
        String str = (String) arrayListRemove.get(0);
        String str2 = (String) arrayListRemove.get(1);
        Object[] objArr = (Object[]) arrayListRemove.get(2);
        try {
            WebViewBridge.handleInvocation(str, str2, objArr, (WebViewCallback) arrayListRemove.get(3));
        } catch (Exception e9) {
            DeviceLog.exception(String.format("Error handling invocation %s.%s(%s)", str, str2, Arrays.toString(objArr)), e9);
        }
        return true;
    }

    public void sendInvocationCallback() {
        _invocationSets.remove(Integer.valueOf(getId()));
        WebViewApp.getCurrentApp().invokeCallback(this);
    }

    public void setInvocationResponse(CallbackStatus callbackStatus, Enum r9, Object... objArr) {
        if (this._responses == null) {
            this._responses = new ArrayList<>();
        }
        ArrayList<Object> arrayList = new ArrayList<>();
        arrayList.add(callbackStatus);
        arrayList.add(r9);
        arrayList.add(objArr);
        this._responses.add(arrayList);
    }
}

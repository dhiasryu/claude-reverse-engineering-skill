package org.libsdl.app;

import android.view.InputDevice;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
class SDLJoystickHandler_API19 extends SDLJoystickHandler_API16 {
    @Override // org.libsdl.app.SDLJoystickHandler_API16
    public int getAxisMask(List<InputDevice.MotionRange> list) {
        boolean z = false;
        int i = list.size() >= 2 ? 3 : 0;
        if (list.size() >= 4) {
            i |= 12;
        }
        if (list.size() >= 6) {
            i |= 48;
        }
        Iterator<InputDevice.MotionRange> it = list.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            int axis = it.next().getAxis();
            if (axis == 11) {
                z = true;
            } else if (axis > 11 && axis < 14) {
                z2 = true;
            }
        }
        return (z && z2) ? i | 32768 : i;
    }

    @Override // org.libsdl.app.SDLJoystickHandler_API16
    public int getButtonMask(InputDevice inputDevice) {
        int[] iArr = {1, 2, 4, 8, 16, 64, 32, 64, 128, 256, 512, 1024, 2048, Buffer.SEGMENTING_THRESHOLD, 8192, Http2.INITIAL_MAX_FRAME_SIZE, 16, 1, 32768, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST, 131072, 262144, 1048576, 2097152, 4194304, 8388608, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, 33554432, 67108864, 134217728, 268435456, 536870912, 1073741824, LinearLayoutManager.INVALID_OFFSET, -1, -1, -1, -1};
        boolean[] zArrHasKeys = inputDevice.hasKeys(96, 97, 99, 100, 4, 82, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 107, 102, 103, 19, 20, 21, 22, 109, 23, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, 98, 101, 188, 189, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, POBVastError.INCORRECT_LINEARITY, POBVastError.INCORRECT_DURATION, POBVastError.INCORRECT_SIZE);
        int i = 0;
        for (int i2 = 0; i2 < 38; i2++) {
            if (zArrHasKeys[i2]) {
                i |= iArr[i2];
            }
        }
        return i;
    }

    @Override // org.libsdl.app.SDLJoystickHandler_API16
    public int getProductId(InputDevice inputDevice) {
        return inputDevice.getProductId();
    }

    @Override // org.libsdl.app.SDLJoystickHandler_API16
    public int getVendorId(InputDevice inputDevice) {
        return inputDevice.getVendorId();
    }
}

package com.dexterous.flutterlocalnotifications;

import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import com.dexterous.flutterlocalnotifications.models.NotificationDetails;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ForegroundService extends Service {
    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        int i11 = Build.VERSION.SDK_INT;
        b bVar = i11 >= 33 ? (b) intent.getSerializableExtra("com.dexterous.flutterlocalnotifications.ForegroundServiceStartParameter", b.class) : (b) intent.getSerializableExtra("com.dexterous.flutterlocalnotifications.ForegroundServiceStartParameter");
        Notification notificationCreateNotification = FlutterLocalNotificationsPlugin.createNotification(this, bVar.f12316a);
        NotificationDetails notificationDetails = bVar.f12316a;
        ArrayList<Integer> arrayList = bVar.f12318c;
        if (arrayList == null || i11 < 29) {
            startForeground(notificationDetails.id.intValue(), notificationCreateNotification);
        } else {
            int iIntValue = notificationDetails.id.intValue();
            int iIntValue2 = arrayList.get(0).intValue();
            for (int i12 = 1; i12 < arrayList.size(); i12++) {
                iIntValue2 |= arrayList.get(i12).intValue();
            }
            startForeground(iIntValue, notificationCreateNotification, iIntValue2);
        }
        return bVar.f12317b;
    }
}

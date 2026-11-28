package org.transhelp.bykerr.uiRevamp.models.tracking;

/* JADX INFO: loaded from: classes6.dex */
public class Stop {
    private double distance;
    private String eta;
    private int index;
    private double latitude;
    private double liveDistance;
    private double longitude;
    private String name;
    private int seq;
    private int timeInSecond;

    public String getName() {
        return this.name;
    }

    public void setName(String str) {
        this.name = str;
    }

    public double getLatitude() {
        return this.latitude;
    }

    public void setLatitude(double d) {
        this.latitude = d;
    }

    public double getLongitude() {
        return this.longitude;
    }

    public void setLongitude(double d) {
        this.longitude = d;
    }

    public double getDistance() {
        return this.distance;
    }

    public void setDistance(double d) {
        this.distance = d;
    }

    public double getLiveDistance() {
        return this.liveDistance;
    }

    public void setLiveDistance(double d) {
        this.liveDistance = d;
    }

    public int getTimeInSecond() {
        return this.timeInSecond;
    }

    public void setTimeInSecond(int i) {
        this.timeInSecond = i;
    }

    public String getEta() {
        return this.eta;
    }

    public void setEta(String str) {
        this.eta = str;
    }

    public int getSeq() {
        return this.seq;
    }

    public void setSeq(int i) {
        this.seq = i;
    }

    public int getIndex() {
        return this.index;
    }

    public void setIndex(int i) {
        this.index = i;
    }
}
